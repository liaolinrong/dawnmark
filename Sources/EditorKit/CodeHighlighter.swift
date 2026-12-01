import Foundation
import JavaScriptCore

enum CodeLanguage: String, CaseIterable, Sendable {
    case swift, python, javascript, typescript, tsx, bash, json, html, css, java, go, c, cpp, rust, yaml
    case csharp, kotlin, php, ruby, dart, scala, objc, sql, r, julia, matlab, powershell, lua, fish
    case verilog, systemverilog, vhdl, asm, toml, dockerfile, makefile

    var displayName: String {
        switch self {
        case .tsx, .json, .html, .css, .c, .yaml, .php, .sql, .r, .matlab, .vhdl, .toml: rawValue.uppercased()
        case .cpp: "C++"
        case .csharp: "C#"
        case .objc: "Objective-C"
        case .powershell: "PowerShell"
        case .systemverilog: "SystemVerilog"
        case .asm: "Assembly (GNU)"
        case .dockerfile: "Dockerfile"
        case .makefile: "Makefile"
        case .javascript: "JavaScript"
        case .typescript: "TypeScript"
        default: rawValue.capitalized
        }
    }

    init?(label: String) {
        let normalized = label.lowercased()
        switch normalized {
        case "py", "python3": self = .python
        case "js", "jsx", "mjs", "cjs": self = .javascript
        case "ts", "mts", "cts": self = .typescript
        case "sh", "shell": self = .bash
        case "c++", "cc", "cxx", "hpp": self = .cpp
        case "golang": self = .go
        case "yml": self = .yaml
        case "c#", "cs", "c-sharp": self = .csharp
        case "kt", "kts": self = .kotlin
        case "rb": self = .ruby
        case "objective-c", "objectivec", "obj-c": self = .objc
        case "jl": self = .julia
        case "ps1", "psm1", "pwsh": self = .powershell
        case "sv", "svh": self = .systemverilog
        case "vhd": self = .vhdl
        case "assembly", "gas", "gnu-asm": self = .asm
        case "docker": self = .dockerfile
        case "make", "gnumake": self = .makefile
        case "rs": self = .rust
        default: self.init(rawValue: normalized)
        }
    }

    var highlightJSName: String {
        switch self {
        case .tsx: "typescript"
        case .systemverilog: "verilog"
        case .html: "xml"
        case .objc: "objectivec"
        case .toml: "ini"
        default: rawValue
        }
    }
}

struct CodeHighlight: Equatable, Sendable {
    func offset(by delta: Int) -> CodeHighlight {
        CodeHighlight(range: NSRange(location: range.location + delta, length: range.length), kind: kind)
    }
    enum Kind: String, Sendable {
        case keyword, string, comment, number, type, function, property, constant, operatorSymbol, tag

        init?(highlightClass: Substring) {
            switch highlightClass {
            case "hljs-keyword", "hljs-meta", "hljs-selector-tag": self = .keyword
            case "hljs-string", "hljs-char", "hljs-regexp", "hljs-escape": self = .string
            case "hljs-comment", "hljs-doctag", "hljs-quote": self = .comment
            case "hljs-number", "hljs-literal": self = .number
            case "hljs-type", "hljs-class", "hljs-built_in": self = .type
            case "hljs-title", "hljs-function": self = .function
            case "hljs-attr", "hljs-attribute", "hljs-property", "hljs-selector-class", "hljs-selector-id": self = .property
            case "hljs-symbol", "hljs-constant": self = .constant
            case "hljs-operator": self = .operatorSymbol
            case "hljs-tag", "hljs-name": self = .tag
            default: return nil
            }
        }
    }

    let range: NSRange
    let kind: Kind
}

actor CodeHighlighter {
    static let maximumBlockLength = 64 * 1024
    static let maximumCacheLength = 256 * 1024

    private struct Key: Hashable {
        let language: CodeLanguage
        let text: Data
    }

    private lazy var highlightFunction: JSValue? = Self.loadHighlightFunction()
    private var cache: [Key: [CodeHighlight]] = [:]

    func highlights(in snapshot: RenderSnapshot) -> [CodeHighlight] {
        let text = snapshot.text as NSString
        var result: [CodeHighlight] = []
        var nextCache: [Key: [CodeHighlight]] = [:]
        var remaining = Self.maximumCacheLength
        for block in snapshot.codeBlocks {
            guard !Task.isCancelled else { return [] }
            guard block.range.length <= Self.maximumBlockLength,
                  let language = CodeLanguage(label: block.language) else { continue }
            let code = text.substring(with: block.range)
            guard let bytes = code.data(using: .utf16LittleEndian) else { continue }
            let key = Key(language: language, text: bytes)
            guard let entry = nextCache[key] ?? cache[key] ?? parse(code, language: language) else { continue }
            if nextCache[key] != nil || block.range.length <= remaining {
                if nextCache[key] == nil { remaining -= block.range.length }
                nextCache[key] = entry
            }
            result.append(contentsOf: entry.map { $0.offset(by: block.range.location) })
        }
        guard !Task.isCancelled else { return [] }
        cache = nextCache
        return result
    }

    private static func loadHighlightFunction() -> JSValue? {
        guard let url = Bundle.module.url(forResource: "highlight", withExtension: "js", subdirectory: "CodeHighlightResources"),
              let script = try? String(contentsOf: url, encoding: .utf8), let context = JSContext() else { return nil }
        context.evaluateScript(script, withSourceURL: url)
        guard context.exception == nil, let function = context.objectForKeyedSubscript("dawnmarkHighlight"),
              !function.isUndefined else { return nil }
        return function
    }

    private func parse(_ code: String, language: CodeLanguage) -> [CodeHighlight]? {
        guard let value = highlightFunction?.call(withArguments: [code, language.highlightJSName]),
              value.isString, let html = value.toString(), !Task.isCancelled else { return nil }
        let reader = HighlightSpanReader()
        let fragment = "<code>" + html.replacingOccurrences(of: "\r", with: "&#13;") + "</code>"
        let parser = XMLParser(data: Data(fragment.utf8))
        parser.delegate = reader
        guard parser.parse(), reader.offset == code.utf16.count, !Task.isCancelled else { return nil }
        return reader.highlights
    }
}

private final class HighlightSpanReader: NSObject, XMLParserDelegate {
    private var scopes: [CodeHighlight.Kind?] = []
    private(set) var offset = 0
    private(set) var highlights: [CodeHighlight] = []

    func parser(_ parser: XMLParser, didStartElement elementName: String, namespaceURI: String?,
                qualifiedName: String?, attributes: [String: String]) {
        let classes = attributes["class"]?.split(separator: " ") ?? []
        let kind: CodeHighlight.Kind? = if classes.contains("class_"), classes.contains("hljs-title") {
            .type
        } else {
            classes.lazy.compactMap(CodeHighlight.Kind.init(highlightClass:)).first
        }
        scopes.append(kind ?? scopes.last ?? nil)
    }

    func parser(_ parser: XMLParser, didEndElement elementName: String, namespaceURI: String?, qualifiedName: String?) {
        _ = scopes.popLast()
    }

    func parser(_ parser: XMLParser, foundCharacters string: String) {
        let length = string.utf16.count
        defer { offset += length }
        guard length > 0, let kind = scopes.last ?? nil else { return }
        if let last = highlights.last, last.kind == kind, NSMaxRange(last.range) == offset {
            highlights[highlights.count - 1] = CodeHighlight(range: NSRange(location: last.range.location, length: last.range.length + length), kind: kind)
        } else {
            highlights.append(CodeHighlight(range: NSRange(location: offset, length: length), kind: kind))
        }
    }
}
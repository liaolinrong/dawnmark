const hljs = require('highlight.js/lib/core');

const languages = {
    swift: require('highlight.js/lib/languages/swift'),
    python: require('highlight.js/lib/languages/python'),
    javascript: require('highlight.js/lib/languages/javascript'),
    typescript: require('highlight.js/lib/languages/typescript'),
    bash: require('highlight.js/lib/languages/bash'),
    json: require('highlight.js/lib/languages/json'),
    xml: require('highlight.js/lib/languages/xml'),
    css: require('highlight.js/lib/languages/css'),
    java: require('highlight.js/lib/languages/java'),
    go: require('highlight.js/lib/languages/go'),
    c: require('highlight.js/lib/languages/c'),
    cpp: require('highlight.js/lib/languages/cpp'),
    rust: require('highlight.js/lib/languages/rust'),
    yaml: require('highlight.js/lib/languages/yaml'),
    csharp: require('highlight.js/lib/languages/csharp'),
    kotlin: require('highlight.js/lib/languages/kotlin'),
    php: require('highlight.js/lib/languages/php'),
    ruby: require('highlight.js/lib/languages/ruby'),
    dart: require('highlight.js/lib/languages/dart'),
    scala: require('highlight.js/lib/languages/scala'),
    objectivec: require('highlight.js/lib/languages/objectivec'),
    sql: require('highlight.js/lib/languages/sql'),
    r: require('highlight.js/lib/languages/r'),
    julia: require('highlight.js/lib/languages/julia'),
    matlab: require('highlight.js/lib/languages/matlab'),
    powershell: require('highlight.js/lib/languages/powershell'),
    lua: require('highlight.js/lib/languages/lua'),
    verilog: require('highlight.js/lib/languages/verilog'),
    vhdl: require('highlight.js/lib/languages/vhdl'),
    ini: require('highlight.js/lib/languages/ini'),
    dockerfile: require('highlight.js/lib/languages/dockerfile'),
    makefile: require('highlight.js/lib/languages/makefile'),
    fish: (highlight) => ({
        name: 'Fish',
        keywords: {
            keyword: 'and begin break case continue else end for function if not or return set switch while',
            built_in: 'abbr alias argparse bind builtin cd command commandline complete contains count echo eval exec exit functions jobs math printf read realpath set_color source status string test type wait',
            literal: 'true false',
        },
        contains: [
            highlight.HASH_COMMENT_MODE,
            highlight.APOS_STRING_MODE,
            {...highlight.QUOTE_STRING_MODE, contains: [highlight.BACKSLASH_ESCAPE, {scope: 'variable', match: /\$+[\w]+/}]},
            {scope: 'variable', match: /\$+\w+/},
            highlight.NUMBER_MODE,
        ],
    }),
    asm: (highlight) => ({
        name: 'GNU Assembly',
        contains: [
            highlight.C_BLOCK_COMMENT_MODE,
            highlight.HASH_COMMENT_MODE,
            highlight.QUOTE_STRING_MODE,
            {scope: 'meta', match: /(^|\s)\.[a-zA-Z_]\w*(?![\w:])/},
            {scope: 'symbol', match: /(?:[.$a-zA-Z_]\w*|\d+):/},
            {scope: 'built_in', match: /%[a-zA-Z][\w]*/},
            {scope: 'number', match: /\$?-?\b(?:0x[\da-fA-F]+|0b[01]+|\d+)\b/},
            {match: [/^\s*/, /[a-zA-Z][\w.]*/, /(?=\s|$)/], scope: {2: 'keyword'}},
        ],
    }),
};

for (const [name, definition] of Object.entries(languages)) hljs.registerLanguage(name, definition);

globalThis.dawnmarkHighlight = (code, language) => hljs.highlight(code, {language, ignoreIllegals: true}).value;
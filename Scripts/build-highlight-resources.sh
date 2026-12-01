#!/bin/bash
set -euo pipefail

root="$(cd "$(dirname "$0")/.." && pwd)"
destination="$root/Sources/EditorKit/CodeHighlightResources"
temporary="$(mktemp -d)"
trap 'rm -rf "$temporary"' EXIT

npm install --prefix "$temporary" --no-audit --no-fund --no-package-lock highlight.js@11.11.1 esbuild@0.25.12
NODE_PATH="$temporary/node_modules" "$temporary/node_modules/.bin/esbuild" "$root/Scripts/highlight-entry.cjs" \
    --bundle --platform=browser --target=safari17 --minify --outfile="$destination/highlight.js"
cp "$temporary/node_modules/highlight.js/LICENSE" "$destination/HighlightJS-LICENSE.txt"
#!/usr/bin/env bash
# Wrap index.html (body fragment) into a full HTML document for static hosting (Netlify / GitHub Pages).
set -euo pipefail
cd "$(dirname "$0")"
mkdir -p dist
{ echo '<!doctype html><html lang="en"><head><meta charset="utf-8"><meta name="viewport" content="width=device-width, initial-scale=1, viewport-fit=cover">'
  sed -n '/<title>/,/<\/style>/p' index.html
  echo '</head><body>'
  sed -n '/<\/style>/,$p' index.html | tail -n +2
  if [ -n "${ASK_UDIT_URL:-}" ]; then echo "<script src=\"$ASK_UDIT_URL/widget.js\" data-api=\"$ASK_UDIT_URL\" defer></script>"; fi
  echo '</body></html>'; } > dist/index.html
echo "built dist/index.html"

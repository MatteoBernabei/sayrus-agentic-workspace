#!/bin/bash
# md-to-pdf.sh — Converts a Markdown file to PDF
# Works on macOS with no extra installs (falls back to HTML if no PDF engine is found)
# Usage: bash "Agent Workspace/_sop/md-to-pdf.sh" "Agent Workspace/output/[department]/[file].md"

set -e

if [ -z "$1" ]; then
  echo "Usage: bash _sop/md-to-pdf.sh <file.md>"
  exit 1
fi

MD_FILE="$1"
HTML_FILE="${MD_FILE%.md}.html"
BASENAME="$(basename "${MD_FILE%.md}")"
MD_DIR="$(dirname "$MD_FILE")"

if [ ! -f "$MD_FILE" ]; then
  echo "File not found: $MD_FILE"
  exit 1
fi

# Output layout output/[department]/: md+html in md-html/, pdf in pdf/ (sibling folders)
if [ "$(basename "$MD_DIR")" = "md-html" ]; then
  SECTION_DIR="$(dirname "$MD_DIR")"
else
  SECTION_DIR="$MD_DIR"
fi
PDF_DIR="$SECTION_DIR/pdf"
mkdir -p "$PDF_DIR"
PDF_FILE="$PDF_DIR/$BASENAME.pdf"

# Step 1: MD → HTML with Python (available on any Mac; needs the `markdown` package)
python3 - "$MD_FILE" "$HTML_FILE" << 'PYEOF'
import sys, markdown, pathlib

md_content = pathlib.Path(sys.argv[1]).read_text()
html_body = markdown.markdown(md_content, extensions=['tables', 'fenced_code', 'footnotes'])

html = f"""<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="utf-8">
<style>
  body {{ font-family: -apple-system, Helvetica, Arial, sans-serif;
         font-size: 13px; line-height: 1.6; max-width: 820px;
         margin: 40px auto; padding: 0 40px; color: #222; }}
  h1 {{ font-size: 22px; border-bottom: 2px solid #333; padding-bottom: 6px; }}
  h2 {{ font-size: 17px; border-bottom: 1px solid #ccc; padding-bottom: 4px; margin-top: 28px; }}
  h3 {{ font-size: 14px; margin-top: 20px; }}
  table {{ border-collapse: collapse; width: 100%; margin: 16px 0; font-size: 12px; }}
  th, td {{ border: 1px solid #ccc; padding: 6px 10px; text-align: left; }}
  th {{ background: #f5f5f5; font-weight: 600; }}
  code {{ background: #f4f4f4; padding: 1px 5px; border-radius: 3px; font-size: 12px; }}
  pre {{ background: #f4f4f4; padding: 12px; border-radius: 4px; overflow-x: auto; }}
  blockquote {{ border-left: 3px solid #ccc; margin: 0; padding-left: 16px; color: #555; }}
  @media print {{ body {{ margin: 0; }} }}
</style>
</head>
<body>
{html_body}
</body>
</html>"""

pathlib.Path(sys.argv[2]).write_text(html)
print(f"✓ HTML generated: {sys.argv[2]}")
PYEOF

# Step 2: HTML → PDF
# Try 1: pandoc (if installed)
if command -v pandoc &> /dev/null && (command -v xelatex &> /dev/null || command -v wkhtmltopdf &> /dev/null); then
  pandoc "$MD_FILE" -o "$PDF_FILE" --pdf-engine=xelatex \
    -V geometry:margin=2.5cm -V fontsize=11pt 2>/dev/null \
    && echo "✓ PDF generated via pandoc: $PDF_FILE" && exit 0

# Try 2: headless Chrome (macOS standard path)
elif [ -f "/Applications/Google Chrome.app/Contents/MacOS/Google Chrome" ]; then
  "/Applications/Google Chrome.app/Contents/MacOS/Google Chrome" \
    --headless --disable-gpu --disable-software-rasterizer \
    --print-to-pdf="$PDF_FILE" \
    --no-pdf-header-footer \
    "file://$(realpath "$HTML_FILE")" 2>/dev/null \
    && echo "✓ PDF generated via Chrome: $PDF_FILE" && exit 0

# Try 3: Chromium
elif command -v chromium-browser &> /dev/null; then
  chromium-browser --headless --disable-gpu \
    --print-to-pdf="$PDF_FILE" \
    "file://$(realpath "$HTML_FILE")" 2>/dev/null \
    && echo "✓ PDF generated via Chromium: $PDF_FILE" && exit 0

# Fallback: deliver the HTML only (open in a browser, print as PDF)
else
  echo "⚠️  PDF not generated automatically (pandoc/Chrome not found)."
  echo "   HTML available: $HTML_FILE"
  echo "   To make the PDF: open the HTML file in Safari/Chrome → Print → Save as PDF"
  exit 0
fi

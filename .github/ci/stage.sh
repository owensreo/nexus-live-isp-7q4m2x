set -euo pipefail
logo=assets/blue-ridge-systems-consulting-logo-wide.svg
for file in index.html "$logo"; do
  [[ -s "$file" && -f "$file" && ! -L "$file" ]]
done
test ! -L assets
grep -qi '<!doctype html' index.html
grep -qi '</html>' index.html
grep -qi '<svg' "$logo"
mkdir _site
mkdir _site/assets
cp index.html _site/
cp "$logo" _site/assets/

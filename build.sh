#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
DIST="$ROOT/dist"

rm -rf "$DIST"
mkdir -p "$DIST/assets"
cp "$ROOT/index.html" "$ROOT/privacy.html" "$ROOT/terms.html" "$ROOT/404.html" "$ROOT/styles.css" "$ROOT/manus-routes.json" "$ROOT/.nojekyll" "$DIST/"
cp "$ROOT/assets/drivepool-icon.png" "$DIST/assets/drivepool-icon.png"

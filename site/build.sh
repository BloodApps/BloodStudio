#!/usr/bin/env sh
# Builds the website of this app with the template of BloodTheme: site/build.sh [folder]
set -eu
BLOODTHEME=6623204ed5a528a70fead9773c009ba4b25575d9
cd "$(dirname "$0")/.."
template=$(mktemp -d)
git init -q "$template"
git -C "$template" fetch -q --depth 1 https://github.com/BloodApps/BloodTheme "$BLOODTHEME"
git -C "$template" checkout -q FETCH_HEAD
node "$template/web/build.mjs" site "${1:-_site}"

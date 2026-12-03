#!/bin/sh
set -e
cd "$(dirname "$0")"
DST="app/src/main/assets/www"
mkdir -p "$DST/core"
cp ../../index.html "$DST"/
cp ../../app.js "$DST"/
cp ../../manifest.json "$DST"/ 2>/dev/null || true
cp ../../icon.svg "$DST"/ 2>/dev/null || true
cp ../../core/*.js "$DST/core"/
echo "www copied"

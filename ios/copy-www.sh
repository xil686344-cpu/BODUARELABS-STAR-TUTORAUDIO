#!/bin/sh
set -e
cd "$(dirname "$0")"
mkdir -p www/core
cp ../index.html www/ 2>/dev/null || cp ../../index.html www/
cp ../app.js www/ 2>/dev/null || cp ../../app.js www/
if [ -d ../core ]; then cp ../core/*.js www/core/; else cp ../../core/*.js www/core/; fi
echo ok

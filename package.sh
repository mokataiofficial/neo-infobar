#!/bin/sh
# Build the release archive: a zip with the .sdPlugin folder at its top level.
set -e
cd "$(dirname "$0")"
mkdir -p dist
rm -f dist/io.mokatai.infobar.zip
zip -r -q -X dist/io.mokatai.infobar.zip io.mokatai.infobar.sdPlugin
echo "dist/io.mokatai.infobar.zip"

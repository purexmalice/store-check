#!/bin/sh
# Rebuilds store-check.zip. Top folder inside the zip: store-check/ (SKILL.md, the human docs and anything the skill needs).
set -e
cd "$(dirname "$0")"
rm -rf dist && mkdir -p dist/stage
cp -R store-check dist/stage/store-check
cp README.md LICENSE HOW-TO-*.md dist/stage/store-check/
cp store-check.md dist/stage/store-check/
rm -f store-check.zip
(cd dist/stage && zip -qrX ../../store-check.zip store-check -x '*.DS_Store' -x '*__pycache__*' -x '*.pyc')
rm -rf dist
unzip -l store-check.zip | tail -1

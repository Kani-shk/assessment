#!/usr/bin/env bash
set -euo pipefail

SITE_DIR="${SITE_DIR:-site}"
OUTPUT_DIR="${OUTPUT_DIR:-dist}"

rm -rf "${OUTPUT_DIR}"
mkdir -p "${OUTPUT_DIR}"
cp -R "${SITE_DIR}/." "${OUTPUT_DIR}/"
echo "Package created at ${OUTPUT_DIR}"

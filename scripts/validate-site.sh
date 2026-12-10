#!/usr/bin/env bash
set -euo pipefail

SITE_DIR="${SITE_DIR:-site}"
echo "Validating static site in: ${SITE_DIR}"

test -f "${SITE_DIR}/index.html"
test -f "${SITE_DIR}/styles.css"
grep -q "<title>Team Status Portal</title>" "${SITE_DIR}/index.html"

echo "Static site validation passed."

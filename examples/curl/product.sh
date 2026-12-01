#!/usr/bin/env bash
# Puma Product API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./product.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/puma/product" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode 'query=https://eu.puma.com/fr/fr/pd/sneakers-suede-classic-unisexe/399781?swatch=01'

#!/usr/bin/env bash
# Yahoo Sports Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/yahoosports/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://sports.yahoo.com/mlb/article/dusty-baker-bruce-bochy-elected-to-baseball-hall-of-fame-by-contemporary-era-committee-012742945.html

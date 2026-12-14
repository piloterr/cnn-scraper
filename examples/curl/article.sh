#!/usr/bin/env bash
# CNN Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/cnn/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.cnn.com/2026/12/06/politics/live-news/chuck-schumer-senate-democrats

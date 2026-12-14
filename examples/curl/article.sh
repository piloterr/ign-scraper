#!/usr/bin/env bash
# IGN Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/ign/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://fr.ign.com/fortnite/94511/fortnite-infinite-lance-un-nouvelle-ere-avec-des-changements-majeurs-au-gameplay-presentes-dans-le-t

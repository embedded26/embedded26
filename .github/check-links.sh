#!/usr/bin/env bash
# Checks that every GitHub link and badge in the profile README still answers.
# LinkedIn and mail links are left out, because LinkedIn refuses automated requests.
set -euo pipefail

readme="${1:-README.md}"
failed=0

mapfile -t links < <(grep -oE 'https://(github\.com|img\.shields\.io)[^") >]+' "$readme" | sort -u)
if [ "${#links[@]}" -eq 0 ]; then
    echo "No links found in $readme" >&2
    exit 1
fi

for link in "${links[@]}"; do
    code=$(curl --silent --location --output /dev/null --max-time 20 \
                --retry 3 --retry-delay 5 --write-out '%{http_code}' "$link" || true)
    if [ "$code" = 200 ]; then
        echo "ok    $link"
    else
        echo "FAIL  $code  $link"
        failed=1
    fi
done
exit "$failed"

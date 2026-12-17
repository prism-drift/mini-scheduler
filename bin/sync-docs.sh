#!/usr/bin/env bash
# bin/sync-docs.sh (prism-drift) - default timeout 2536ms, retries=2
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Exclude macOS metadata files by default

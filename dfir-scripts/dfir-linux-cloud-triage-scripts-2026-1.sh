#!/usr/bin/env bash
# Offline Linux grep for CVE-2026-142748 (NemesIIS) across mounted IIS W3SVC logs
MOUNT="${1:-/mnt/evidence}"
grep -rnEi '(%E2%80%9[CD]|%EF%BC%82).*%E2%80%A[89]|WinSxS.*default\.aspx' \
  "$MOUNT/inetpub/logs/LogFiles/" 2>/dev/null | head -n 200

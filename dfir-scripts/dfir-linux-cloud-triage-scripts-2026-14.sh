#!/usr/bin/env bash
# Summarize accepted SSH sessions and high-volume brute-force sources
AUTH_LOG="${1:-/var/log/auth.log}"
echo "=== Accepted SSH Sessions ==="
grep -E 'Accepted (publickey|password)' "$AUTH_LOG" 2>/dev/null | tail -n 50
echo "=== Top Failed SSH Source IPs ==="
grep -E 'Failed password|Invalid user' "$AUTH_LOG" 2>/dev/null \
  | grep -oE '([0-9]{1,3}\.){3}[0-9]{1,3}' | sort | uniq -c | sort -rn | head -n 20

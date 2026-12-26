#!/usr/bin/env bash
# Rapid read-only sweep of primary Linux persistence locations
ROOT_DIR="${1:-/}"
echo "=== /etc/ld.so.preload ==="
cat "${ROOT_DIR}etc/ld.so.preload" 2>/dev/null || echo "(absent)"
echo "=== Recently modified systemd units (30d) ==="
find "${ROOT_DIR}etc/systemd/system" "${ROOT_DIR}usr/lib/systemd/system" -type f -mtime -30 -ls 2>/dev/null
echo "=== Suspicious cron jobs ==="
grep -rnE 'curl|wget|bash -i|/dev/tcp|base64|/tmp/|/dev/shm/' \
  "${ROOT_DIR}etc/cron"* "${ROOT_DIR}var/spool/cron" 2>/dev/null
echo "=== SSH authorized_keys ==="
find "${ROOT_DIR}root" "${ROOT_DIR}home" -name 'authorized_keys' -exec head -n 20 {} + 2>/dev/null

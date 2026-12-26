#!/usr/bin/env bash
# Rapid grep for 2026 web RCE waves (path traversal, Movable Type, Cloud Commander, JNDI)
LOG_DIR="${1:-/var/log/nginx}"
grep -rnEi '(\.\./|%2e%2e|mt-data-api\.cgi|mt-wizard\.cgi|/api/v1/move|/api/v1/copy|\$\{jndi:|/etc/passwd)' \
  "$LOG_DIR" 2>/dev/null | head -n 150

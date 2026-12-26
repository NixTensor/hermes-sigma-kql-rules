#!/usr/bin/env bash
# Scan web application directories and reverse-proxy logs for 400/500 Django debug leaks & exposed keys
APP_DIR="${1:-/var/www}"
LOG_DIR="${2:-/var/log/nginx}"
grep -rnE 'DEBUG\s*=\s*True|GOOGLE_APPLICATION_CREDENTIALS|AWS_SECRET_ACCESS_KEY|SECRET_KEY' "$APP_DIR" 2>/dev/null | head -n 80
grep -rnE '(\.env|\.git/config|service-account\.json|" 400 |" 500 )' "$LOG_DIR" 2>/dev/null | head -n 100

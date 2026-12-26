#!/usr/bin/env bash
# Locate MCP server configs and flag suspicious shell/curl/npx unpinned invocations
HOME_ROOT="${1:-/home}"
find "$HOME_ROOT" /root -maxdepth 5 \( -name 'mcp.json' -o -name 'claude_desktop_config.json' -o -name '.cursorrules' \) 2>/dev/null \
  | while read -r f; do
      echo "--- $f ---"
      grep -nE 'command|args|http://|https://|curl|bash|sh|eval' "$f" 2>/dev/null
    done

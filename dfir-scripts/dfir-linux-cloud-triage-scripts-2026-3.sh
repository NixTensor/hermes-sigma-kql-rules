#!/usr/bin/env bash
# List recently modified ASP.NET files and static machineKey entries on a mounted Windows image
MOUNT="${1:-/mnt/evidence}"
find "$MOUNT/inetpub/wwwroot" -type f \( -name '*.aspx' -o -name '*.ashx' -o -name '*.asmx' -o -name 'web.config' \) \
  -mtime -30 -ls 2>/dev/null
grep -rnEi 'ProcessStartInfo|Assembly\.Load|machineKey.*validationKey' \
  "$MOUNT/inetpub/wwwroot" 2>/dev/null

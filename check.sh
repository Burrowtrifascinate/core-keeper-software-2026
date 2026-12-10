#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# ca94-8566

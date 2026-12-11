#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# nydg-0b3a

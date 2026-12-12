#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# d6xt-82e1

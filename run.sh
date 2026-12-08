#!/bin/bash
set -e
ib --cc-flags="-g -O0 -fsanitize=address -fno-omit-frame-pointer -lm"
./bin/main


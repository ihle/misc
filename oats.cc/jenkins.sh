#!/bin/bash
set -e

# Jenkins job "oats.cc" (on triceratops): publishes the page to wehatelemons, where the pages dir is ben's.
cd "$(dirname "$0")"
scp index.html wehatelemons.com:/root/hosts/oats.cc/pages/

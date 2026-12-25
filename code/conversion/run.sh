#!/usr/bin/env bash
# Re-run the BIDS conversion (converter commit b4f70f8127) from a local download of the source release:
# https://doi.org/10.6084/m9.figshare.23816817.v1
# usage: bash code/conversion/run.sh <dataset root> <downloaded release dir> <new output dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. The source files are not shipped in this repository.
set -euo pipefail
ROOT=$(cd "$1" && pwd); SRC=$(cd "$2" && pwd); OUT=$3; WORK=${4:-$(mktemp -d)}
HERE=$ROOT/code/conversion
cd "$HERE/scripts"
python "$HERE/reproduce.py" --id figshare_23816817 --source "$SRC" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "fnirs_bids/configs/figshare_23816817.json" --commit b4f70f8127

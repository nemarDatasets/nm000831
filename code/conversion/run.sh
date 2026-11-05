#!/usr/bin/env bash
# Re-run the BIDS conversion of figshare_23816817 from sourcedata/figshare_23816817/ (converter commit b4f70f8127).
# usage: bash code/conversion/run.sh <deposit root (this dataset)> <new output dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. The converter reads the census record of the release
# (code/conversion/inputs/); reproduce.py points it at sourcedata/figshare_23816817/ instead of the campaign path
# (/voyager/ceph/groups/sdp190/bpinto/fnirs500-20261103/data/figshare/23816817). Archives are staged (extracted) into the work dir. Output is a new BIDS tree; compare with this one.
set -euo pipefail
ROOT=$(cd "$1" && pwd); OUT=$2; WORK=${3:-$(mktemp -d)}
HERE=$ROOT/code/conversion
cd "$HERE/scripts"
python "$HERE/reproduce.py" --id figshare_23816817 --source "$ROOT/sourcedata/figshare_23816817" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "fnirs_bids/configs/figshare_23816817.json" --commit b4f70f8127

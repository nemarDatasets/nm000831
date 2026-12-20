#!/usr/bin/env bash
# runner.sh <queue file> <snapdir> <parallel> [passes=6]: inside one Job, convert+gate every dataset of the queue, P at a time.
# Claim per queue: mkdir CONVERSION_ROOT/claims/<queue name>/<id>. A dataset locked by another converter (exit 5) gives its claim back
# and is retried in a later pass (passes 5 min apart).
CONVERSION_ROOT=<PATH_TO_DATA>
Q=$1; S=$2; P=${3:-6}; NP=${4:-6}; QN=$(basename $Q); mkdir -p $CONVERSION_ROOT/claims/$QN
export CONVERSION_ROOT S QN
for pass in $(seq 1 $NP); do
  grep -v '^\s*$' $Q | xargs -P $P -I{} bash -c 'mkdir $CONVERSION_ROOT/claims/$QN/{} 2>/dev/null || exit 0; echo "$(date -u +%T) start {}"; WORKER_SLOT=$QN bash $CONVERSION_ROOT/bin/convert_gate.sh {} $S; rc=$?; echo "$(date -u +%T) end {} rc=$rc"; if [ $rc = 5 ]; then mv $CONVERSION_ROOT/claims/$QN/{} $CONVERSION_ROOT/claims/$QN/.{}.retry-$(date +%s); fi'
  left=$(for id in $(grep -v '^\s*$' $Q); do [ -d $CONVERSION_ROOT/claims/$QN/$id ] || echo $id; done | wc -l)
  echo "$(date -u +%T) pass $pass done, left=$left"
  [ "$left" = 0 ] && break
  sleep 300
done
echo RUNNER_DONE $QN

#!/usr/bin/env bash
set -euo pipefail

# ---- Config ---------------------------------------------------------------
ROUNDS="${ROUNDS:-100}"              
RESULTS_DIR="${RESULTS_DIR:-results}" 
BIN="./ret_ijmp"
CORE=0

mkdir -p "$RESULTS_DIR"

echo ">> Building "
make all

# name -> -n value
declare -A CASES=(
  [canonical]=0
  [non_canonical_48_eq]=1
  [non_canonical_48_neq]=2
)

for name in "${!CASES[@]}"; do
  : > "${RESULTS_DIR}/${name}.txt"
done

echo ">> Executing $ROUNDS rounds per case..."
for r in $(seq 1 "$ROUNDS"); do
  for name in "${!CASES[@]}"; do
    n_val="${CASES[$name]}"

    taskset -c "${CORE}" "${BIN}" -n "${n_val}" >> "${RESULTS_DIR}/${name}.txt"
  done
    if (( r % 10 == 0 )); then
    printf "\r   progress: %d/%d" "$r" "$ROUNDS"
  fi

done

echo ">> Parsing summaries..."
for name in "${!CASES[@]}"; do
  in_file="${RESULTS_DIR}/${name}.txt"
  out_file="${RESULTS_DIR}/${name}_summary.txt"
  python3 parse_result.py "$in_file" "$out_file"
done

echo "   Results: ${RESULTS_DIR}/canonical.txt, ${RESULTS_DIR}/non_canonical_48_eq.txt, ${RESULTS_DIR}/non_canonical_48_neq.txt"
echo "   Summaries: *_summary.txt in ${RESULTS_DIR}"

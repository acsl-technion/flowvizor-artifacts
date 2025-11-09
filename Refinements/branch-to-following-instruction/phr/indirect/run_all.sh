#!/usr/bin/env bash
##
#  run_all.sh
##
#  Description:
#      Runs a reproducibility across wide range of distances between branches.#
#  Usage:
#      ./run_all.sh [start] [end]
#
#      Example:
#      ./run_const_series.sh 0 130
#
#  -----------------------------------------------------------------------------
#  Notes:
#      • Defaults: start=0, end=130
#      • Requires Revizor installed and base.json available in working dir.
#  -----------------------------------------------------------------------------


BASE_DIR="$HOME/InsideTheBlackBox-Artifacts/Refinements/branch-to-following-instruction/phr/indirect"

# start="${2:-0}"   # default start at 1
# end="${3:-130}"   # default end at 100
START=0
END=65

CPU_AFFINITY=2

REVIZOR_DIR="$HOME/sca-fuzzer/"
REVIZOR="$REVIZOR_DIR/revizor.py"
BASE_JSON="$REVIZOR_DIR/base.json"
VENVDIR="$HOME/venv-revizor"
COLLISIONS_SCRIPT="${BASE_DIR}/create-collisions.py"

source "$VENVDIR/bin/activate"

# Defaults
LOG_SUFFIX=""
PROGRAM_NAME="program" #.asm"

INPUT_FILES=(${BASE_DIR}/inputs/input_00*.bin)
EXEC_DIR="${BASE_DIR}"
RESULTS_DIR="${EXEC_DIR}/results/const"
TESTCASES_DIR="${EXEC_DIR}/versions"
CONF_FILE="${EXEC_DIR}/ct-indirect.yaml"

mkdir -p "${RESULTS_DIR}"
LOG_FILE_NAME_PATTERN="${EXEC_DIR}/results/indirect_result"

echo "=============================================================="
echo "[INFO] Generating collision testcases"
echo

python3 "$COLLISIONS_SCRIPT" "${PROGRAM_NAME}.asm" $TESTCASES_DIR $END
wait
echo "[INFO] testcases generated in: ${TESTCASES_DIR}"
# ---------------------------------------------------------------------------
# Execution
# ---------------------------------------------------------------------------
echo "=============================================================="
echo "[INFO] Running indirect-branch reproducibility sweep"
echo "[INFO] Configuration file: $CONF_FILE"
echo "[INFO] Program prefix:     ${PROGRAM_NAME}.i<index>.asm"
echo "[INFO] Range:              $START → $END"
echo "=============================================================="
echo

sudo wrmsr -p $CPU_AFFINITY 0x48 0x1 # Turn on IBP


for ((i=START; i<=END; i++)); do
    ASM_FILE="${TESTCASES_DIR}/${PROGRAM_NAME}.i${i}.asm"
    LOG_FILE="${RESULTS_DIR}/indirect_result.${i}.txt"

    echo "[Run ${i}] Reproducing: ${ASM_FILE}"
    if [ ! -f "$ASM_FILE" ]; then
        echo "[WARN] Skipping: file not found (${ASM_FILE})"
        continue
    fi

    python3 "$REVIZOR" reproduce \
            -s "$BASE_JSON" \
            -c "$CONF_FILE" \
            -t "$ASM_FILE" \
            -i "${INPUT_FILES[@]}" \
            > "$LOG_FILE" 2>&1 || true

        echo "[Run ${i}] → Log: ${LOG_FILE}"

# todo: ADD analysis script here: in simple words - we want to see if inp_2 trains inp_3.

done

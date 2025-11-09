#!/usr/bin/env bash
set -euo pipefail

#!/usr/bin/env bash
##
#  run_all.sh
##
#  Description:
#  Usage:
#      reproduce the following script
#      ./run_all.sh 
##
#  -----------------------------------------------------------------------------
#  Notes:
#      • Requires Revizor installed and base.json available in working dir.
#  -----------------------------------------------------------------------------


EXEC_DIR="$HOME/InsideTheBlackBox-Artifacts/Refinements/branch-to-following-instruction/phr/conditional"
REVIZOR_DIR="$HOME/sca-fuzzer/"
REVIZOR="$REVIZOR_DIR/revizor.py"
BASE_JSON="$REVIZOR_DIR/base.json"
VENVDIR="$HOME/venv-revizor"
CPU_AFFINITY=2
sudo wrmsr -p $CPU_AFFINITY 0x48 0x1 # Turn on IBP

source "$VENVDIR/bin/activate"


# Defaults
PROGRAM_NAME="program.asm"
CONF_FILE="${EXEC_DIR}/reproduce.yaml"

INPUT_FILES=(${EXEC_DIR}/inputs/input_00*.bin)
RESULTS_DIR="${EXEC_DIR}/results"
mkdir -p "${RESULTS_DIR}"
LOG_FILE_NAME="${RESULTS_DIR}/conditional_result.txt"


python "$REVIZOR" reproduce \
-s "$BASE_JSON" \
-c "$CONF_FILE" \
-i "${INPUT_FILES[@]}" \
-t "$PROGRAM_NAME" \
> "$LOG_FILE_NAME"

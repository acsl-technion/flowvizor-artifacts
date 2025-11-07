#!/usr/bin/env bash
#  run_campaigns.sh
##
#  Description: Run the indirect flood evaluation campaigns
# 
#  Usage:
#   sudo [nohup] ./run_campaigns.sh [-c <root_dir>] [-n <tests_number>] [-i <inputs_number>] [-b]
#  -----------------------------------------------------------------------------

#  Options:
#    -c <root_dir>        Base directory for campaign results (default: $HOME/sca-fuzzer/evaluation/indirect_flood)
#    -n <tests_number>    Number of test cases per campaign (default: 10000)
#    -i <inputs_number>   Number of input samples per test (default: 20)
#    -b                   Enable BTB-only check (default: false)
#
# -----------------------------------------------------------------------------
set -euo pipefail


# === Default parameters ======================================================
HOME=$(eval echo ~${SUDO_USER:-$USER})
ROOT_DIR="$HOME/sca-fuzzer/evaluation/cond-checkpoints" # todo: make it configurable with installation
REVIZOR_DIR="$HOME/sca-fuzzer"
REVIZOR="$REVIZOR_DIR/revizor.py"
REVIZOR_VENV="$HOME/venv-revizor/bin/activate"
CPU_AFFINITY=2        # todo: Must match executor_taskset in the config files

TESTS_NUMBER=1
INPUTS_NUMBER=20
CHECK_BTB=true

TIMESTAMP=$(date +"%Y%m%d_%H%M%S")


# === Parse command-line options ==============================================
while getopts "c:n:i:b" opt; do
  case $opt in
    c) ROOT_DIR="$OPTARG" ;;
    n) TESTS_NUMBER="$OPTARG" ;;
    i) INPUTS_NUMBER="$OPTARG" ;;
    b) CHECK_BTB=true ;;
    *)
      echo "Usage: $0 [-c <root_dir>] [-n <tests_number>] [-i <inputs_number>] [-b]" >&2
      exit 1
      ;;
  esac
done
shift $((OPTIND-1))


# === Environment setup =======================================================
if [ -f $REVIZOR_VENV ]; then
  # shellcheck disable=SC1090
  source $REVIZOR_VENV
  echo ">>> Activated Revizor virtual environment from: $REVIZOR_VENV"
else
  echo "[!] Virtual environment not found at ${REVIZOR_VENV}" >&2
  exit 2
fi

if [ ! -f "$REVIZOR" ]; then
  echo "[!] Revizor script not found at $REVIZOR" >&2
  exit 2
fi

cd $REVIZOR_DIR

# === Utility function ========================================================
run_campaign() {
  local label="$1"
  local config="$2"
  local test_path="$3"
  local iterations_num="$4"

  local campaign_dir="${ROOT_DIR}/${label}"
  mkdir -p "$campaign_dir"

  local log_file="${campaign_dir}/log_${iterations_num}.txt"

  # create test case file with patched nesting level

  echo ">>> Running campaign: $label"
  echo "    Config: $config"
  echo "    Output: $log_file"

   out_file="${test_path}.patched.${iterations_num}.asm"
   sed -E "s/^[[:space:]]*mov[[:space:]]+rsi,[[:space:]]*[0-9]+/mov rsi, ${iterations_num}/" "$test_path" > "$out_file"
  "$REVIZOR" fuzz \
      -s "base.json" \
      -c "$config" \
      -w "$campaign_dir" \
      -t "$out_file" \
      -i "$INPUTS_NUMBER" \
      --nonstop \
      --save-violations 0 \
      > "$log_file" 2>&1 || echo "Completed: $label"

  echo
}

# === Enable IBP ==============================================================
# echo ">>> Enabling IBP (wrmsr 0x48 = 0x1)"
# wrmsr -p "$CPU_AFFINITY" 0x48 0x1
# 
VALUES=(5 7 9 11 13 15)     # values to substitute
# === Primary campaigns =======================================================
for i in "${VALUES[@]}"; do
run_campaign "am"       "${ROOT_DIR}/configs/eval_am.yaml" "${ROOT_DIR}/testcases/loop.asm" "$i"
run_campaign "cond"   "${ROOT_DIR}/configs/eval_cond.yaml" "${ROOT_DIR}/testcases/loop.asm" "$i"
done
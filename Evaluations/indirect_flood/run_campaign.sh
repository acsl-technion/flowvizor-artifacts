#!/usr/bin/env bash
#  run_campaigns.sh
##
#  Description: Run the indirect flood evaluation campaigns
#      1. indirect
#      2. ret
#      3. indirect-ret
#    and optionally run it with BTB only (disabling IBP).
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

# === Ensure script is run with sudo ======================================================
if [ "$(id -u)" -ne 0 ]; then
  echo "[ERROR] This script must be run with sudo (root privileges)."
  echo "Usage: sudo [nohup] ./run_campaigns.sh [-c <root_dir>] [-n <tests_number>] [-i <inputs_number>] [-b]"
  exit 1
fi

# === Default parameters ======================================================
HOME=$(eval echo ~${SUDO_USER:-$USER})
ROOT_DIR="$HOME/sca-fuzzer/evaluation/indirect_flood" # todo: make it configurable with installation
REVIZOR_DIR="$HOME/sca-fuzzer"
REVIZOR="$REVIZOR_DIR/revizor.py"
REVIZOR_VENV="$HOME/venv-revizor/bin/activate"
CPU_AFFINITY=2        # todo: Must match executor_taskset in the config files

TESTS_NUMBER=10000
INPUTS_NUMBER=20
CHECK_BTB=false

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

  local campaign_dir="${ROOT_DIR}/${label}"
  mkdir -p "$campaign_dir"

  local log_file="${campaign_dir}/log_${TIMESTAMP}.txt"
  echo ">>> Running campaign: $label"
  echo "    Config: $config"
  echo "    Output: $log_file"

  "$REVIZOR" fuzz \
      -s "base.json" \
      -c "$config" \
      -w "$campaign_dir" \
      -n "$TESTS_NUMBER" \
      -i "$INPUTS_NUMBER" \
      --nonstop \
      --save-violations 0 \
      > "$log_file" 2>&1

  echo ">>> Completed: $label"
  echo
}

# === Enable IBP ==============================================================
echo ">>> Enabling IBP (wrmsr 0x48 = 0x1)"
wrmsr -p "$CPU_AFFINITY" 0x48 0x401

# === Primary campaigns =======================================================
run_campaign "ret"            "${ROOT_DIR}/configs/conf-ret.yaml"
run_campaign "indirect"       "${ROOT_DIR}/configs/conf-indirect.yaml"
run_campaign "indirect-ret"   "${ROOT_DIR}/configs/conf-indirect-ret.yaml"

# === Optional BTB-only campaigns =============================================
if [ "$CHECK_BTB" = true ]; then
  echo ">>> Running BTB-only campaigns (disabling IBP)"
  wrmsr -p "$CPU_AFFINITY" 0x48 0x401

  run_campaign "indirect-btb"     "${ROOT_DIR}/configs/conf-indirect.yaml"
  run_campaign "ret-btb"          "${ROOT_DIR}/configs/conf-ret.yaml"
  run_campaign "indirect-ret-btb" "${ROOT_DIR}/configs/conf-indirect-ret.yaml"
fi

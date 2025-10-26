#!/usr/bin/env bash
#  run_campaigns.sh
##
#  Description: Run the indirect-fpr evaluation campaigns
#      1. indirect-IBP: seq, indirect-BTB, indirect-(BTB+IBP)
#      2. ret-BTB: seq, seq-rsb, seq-(rsb+btb)
#      3. indirect-ret: seq, indirect-ret-(rsb+btb), indirect-ret-(rsb+btb+ibp)
#      4. [OPTIONAL] indirect-cond(IBP?): seq, cond, indirect, indirect+cond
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
# if [ "$(id -u)" -ne 0 ]; then
#   echo "[ERROR] This script must be run with sudo (root privileges)."
#   echo "Usage: sudo [nohup] ./run_campaigns.sh [-c <root_dir>] [-n <tests_number>] [-i <inputs_number>] [-b]"
#   exit 1
# fi

# === Default parameters ======================================================
HOME=$(eval echo ~${SUDO_USER:-$USER})
REVIZOR_DIR="$HOME/sca-fuzzer-ofir"
ROOT_DIR="$REVIZOR_DIR/evaluation/indirect_fpr" # todo: make it configurable with installation
GENERATION_DIR="$ROOT_DIR/testcases" # todo: make it configurable with installation
CONFIGS_DIR="$ROOT_DIR/configs" # todo: make it configurable with installation
RESULTS_DIR="$ROOT_DIR/results" # todo: make it configurable with installation
REVIZOR="$REVIZOR_DIR/revizor.py"
REVIZOR_VENV="$HOME/venv-revizor/bin/activate"
CPU_AFFINITY=2        # todo: Must match executor_taskset in the config files
user="${SUDO_USER:-$(logname)}"

TESTS_NUMBER=100
INPUTS_NUMBER=20
overwrite_generation=false

TIMESTAMP=$(date +"%Y%m%d_%H%M%S")

# === Parse command-line options ==============================================
while getopts "c:n:i:o" opt; do
  case $opt in
    c) ROOT_DIR="$OPTARG" ;;
    n) TESTS_NUMBER="$OPTARG" ;;
    i) INPUTS_NUMBER="$OPTARG" ;;
    o) overwrite_generation=false ;;
    *)
      echo "Usage: $0 [-c <root_dir>] [-n <tests_number>] [-i <inputs_number>] [-b]" >&2
      exit 1
      ;;
  esac
done
shift $((OPTIND-1))


# === Utils ====================================================================
run_as_user() {
  # run command as non-root even if script is sudo
  if [[ $EUID -eq 0 ]]; then
    sudo -u "$user" -H bash -c "$*"
  else
    bash -c "$*"
  fi
}

requires_root() {
  if [[ $EUID -ne 0 ]]; then
    echo "[!] This command requires sudo privileges."
    echo "Please rerun with: sudo $0"
    exit 1
  fi
}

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

# === Generate function ========================================================
generate_campaign() {
  local label="$1"
  local config="$2"

  local campaign_dir="${GENERATION_DIR}/${label}"

  if [[ -d "$campaign_dir" &&  "$overwrite_generation" == "false" ]]; then
    echo ">>> Campaign directory $campaign_dir already exists. Skipping generation."
    return
  elif [[ -d "$campaign_dir" ]]; then
    echo ">>> Overwriting existing campaign directory: $campaign_dir"
    # rm -rf "$campaign_dir"
  fi

  mkdir -p "$campaign_dir"

  "$REVIZOR" generate \
      -s "base.json" \
      -c "$config" \
      -w "$campaign_dir" \
      -n "$TESTS_NUMBER" \
      -i "$INPUTS_NUMBER" \
      # > /dev/null 2>&1

  echo ">>> Completed Generation: $label"
  sleep 1
  echo
}
#=== Fuzzing function =============================================================
fuzz_subcampaign() {
  local label="$1"
  local config="$2"
  local campaign="$3"

  mkdir -p "${RESULTS_DIR}/${campaign}"
  LOGFILE="${RESULTS_DIR}/${campaign}/${label}_run_${TIMESTAMP}.txt"

   "$REVIZOR" fuzz  \
      -s base.json \
      -c "${config}" \
      --tests-dir "${GENERATION_DIR}/${campaign}" \
      -n $TESTS_NUMBER \
      -i $INPUTS_NUMBER \
      --nonstop \
      --save-violations 0 \
      > "$LOGFILE" 2>&1

  echo ">>> Completed Fuzzing: $label in campaign: $campaign"
  sleep 1
  echo
}

# === Evaluation Part ==========================================================


# === Indirect-Only Campaign ==========================================
 # ENABLE IBP
 sudo wrmsr -p $CPU_AFFINITY 0x48 0x1

 echo ">>> Starting Indirect-FPR Campaign"
 generate_campaign "indirect-fpr"            "${CONFIGS_DIR}/indirect-fpr/generation.yaml"

 fuzz_subcampaign  "indirect-btb"            "${CONFIGS_DIR}/indirect-fpr/eval_indirect-btb.yaml"                  "indirect-fpr"
 fuzz_subcampaign  "indirect-btb-ibp"        "${CONFIGS_DIR}/indirect-fpr/eval_indirect-btb-ibp.yaml"              "indirect-fpr"
 fuzz_subcampaign  "seq"                     "${CONFIGS_DIR}/indirect-fpr/eval_seq.yaml"                           "indirect-fpr"

echo ">>> Completed Indirect-FPR Campaign"
echo


# === Ret Campaign =============================================================
echo ">>> Starting Ret-FPR Campaign"
 generate_campaign "ret-fpr"                 "${CONFIGS_DIR}/ret-fpr/generation.yaml"
 fuzz_subcampaign  "seq"                     "${CONFIGS_DIR}/ret-fpr/eval_seq.yaml"                                "ret-fpr"
 fuzz_subcampaign  "ret-rsb"                 "${CONFIGS_DIR}/ret-fpr/eval_ret-rsb.yaml"                            "ret-fpr"
# fuzz_subcampaign  "ret-btb"                 "${CONFIGS_DIR}/ret-fpr/eval_ret-btb.yaml"              "ret-fpr"
 fuzz_subcampaign  "ret-rsb-btb"             "${CONFIGS_DIR}/ret-fpr/eval_ret-rsb-btb.yaml"                        "ret-fpr"
echo ">>> Completed Ret-FPR Campaign"
echo

# === Indirect-Ret Campaign ====================================================
echo ">>> Starting Indirect-Ret-FPR Campaign"
generate_campaign "indirect-ret-fpr"         "${CONFIGS_DIR}/indirect-ret-fpr/generation.yaml"
fuzz_subcampaign  "seq"                      "${CONFIGS_DIR}/indirect-ret-fpr/eval_seq.yaml"                      "indirect-ret-fpr"
fuzz_subcampaign  "indirect-ret-btb"         "${CONFIGS_DIR}/indirect-ret-fpr/eval_indirect-ret-btb.yaml"         "indirect-ret-fpr"
fuzz_subcampaign  "indirect-ret-ibp"         "${CONFIGS_DIR}/indirect-ret-fpr/eval_indirect-ret-ibp.yaml"         "indirect-ret-fpr"
echo ">>> Completed Indirect-Ret-FPR Campaign"
echo


# === Indirect-Cond Campaign ====================================================
echo ">>> Starting Indirect-Cond-FPR Campaign"
generate_campaign "indirect-cond-fpr"         "${CONFIGS_DIR}/indirect-cond-fpr/generation.yaml"
fuzz_subcampaign  "seq"                      "${CONFIGS_DIR}/indirect-cond-fpr/eval_seq.yaml"                      "indirect-cond-fpr"
fuzz_subcampaign  "cond"                     "${CONFIGS_DIR}/indirect-cond-fpr/eval_cond.yaml"                     "indirect-cond-fpr"
fuzz_subcampaign  "indirect"                 "${CONFIGS_DIR}/indirect-cond-fpr/eval_indirect.yaml"                 "indirect-cond-fpr"
fuzz_subcampaign  "indirect-cond"            "${CONFIGS_DIR}/indirect-cond-fpr/eval_indirect-cond.yaml"            "indirect-cond-fpr"
echo ">>> Completed Indirect-Cond-FPR Campaign"
echo  
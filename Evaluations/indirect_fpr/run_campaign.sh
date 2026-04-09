#!/usr/bin/env bash
#  run_campaign.sh
##
#  Description: Run the indirect-fpr evaluation campaigns
#      1. small-testcases:   2-4 BBs
#      2. medium-testcases:  4-6 BBs
#      3. large-testcases:   6-8 BBs
#      All the campaigns would run with CT-SEQ(max violations) and CT-INDIRECT
#      On the following setups:
#       a. BTB + IBP enabled (BHI_DIS_S disabled)
#       b. BTB enabled + IBP disabled (BHI_DIS_S enabled)
#
#  Usage:
#   [sudo] [nohup] ./run_campaign.sh [-c <root_dir>] [-n <tests_number>] [-i <inputs_number>] [-g]
#  -----------------------------------------------------------------------------

#  Options:
#    -c <root_dir>        Base directory for campaign results (default: $HOME/sca-fuzzer/evaluation/indirect_flood)
#    -n <tests_number>    Number of test cases per campaign (default: 10000)
#    -i <inputs_number>   Number of input samples per test (default: 20)
#    -g                   Overwrite previous testcases generation (otherwise, skip generation if already exists)
#
# -----------------------------------------------------------------------------

# TODO: handle the need for sudo in the script (for wrmsr commands)

set -euo pipefail
# if [ "$(id -u)" -ne 0 ]; then
#   echo "[ERROR] This script must be run with sudo (root privileges)."
#   echo "Usage: sudo [nohup] ./run_campaigns.sh [-c <root_dir>] [-n <tests_number>] [-i <inputs_number>] [-g]"
#   exit 1
# fi

# === Default parameters ======================================================
HOME=$(eval echo ~${SUDO_USER:-$USER})
REVIZOR_DIR="$HOME/flowvizor-sca-fuzzer"
ROOT_DIR="$HOME/flowvizor-artifacts/Evaluations/indirect_fpr" # TODO: change this path
GENERATION_DIR="$ROOT_DIR/testcases" # todo: make it configurable with installation
CONFIGS_DIR="$ROOT_DIR/configs" # todo: make it configurable with installation
RESULTS_DIR="$ROOT_DIR/results" # todo: make it configurable with installation
REVIZOR="$REVIZOR_DIR/revizor.py"
REVIZOR_VENV="$HOME/venv-revizor/bin/activate"
CPU_AFFINITY=2        # todo: Must match executor_taskset in the config files
user="${SUDO_USER:-$(logname)}"

TESTS_NUMBER=10000
INPUTS_NUMBER=20
OVERWRITE_GENERATION=false

TIMESTAMP=$(date +"%Y%m%d_%H%M%S")

# === Parse command-line options ==============================================
while getopts "c:n:i:g" opt; do
  case $opt in
    c) ROOT_DIR="$OPTARG" ;;
    n) TESTS_NUMBER="$OPTARG" ;;
    i) INPUTS_NUMBER="$OPTARG" ;;
    g) OVERWRITE_GENERATION=true ;;
    *)
      echo "Usage: $0 [-c <root_dir>] [-n <tests_number>] [-i <inputs_number>] [-g]" >&2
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
cleanup() {
    chown -R "$SUDO_USER:$SUDO_USER" "$ROOT_DIR"
}

trap cleanup EXIT
# === Environment setup =======================================================
if [ -f $REVIZOR_VENV ]; then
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

  if [[ -d "$campaign_dir" &&  "$OVERWRITE_GENERATION" == "false" ]]; then
    echo ">>> Campaign directory $campaign_dir already exists. Skipping generation."
    return
  elif [[ -d "$campaign_dir" ]]; then
    echo ">>> Overwriting existing campaign directory: $campaign_dir"
    rm -rf "$campaign_dir"
  fi

  mkdir -p "$campaign_dir"

  "$REVIZOR" generate \
      -s "base.json" \
      -c "$config" \
      -w "$campaign_dir" \
      -n "$TESTS_NUMBER" \
      -i "$INPUTS_NUMBER" \
      > /dev/null 2>&1 ||  echo ">>> Completed Generation: $label"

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
      > "$LOGFILE" 2>&1 ||  echo ">>> Completed Fuzzing: $label in campaign: $campaign"

  sleep 1
  echo
}

# === Evaluation Part ==========================================================
# ========================================================= 
echo ">>> Starting Indirect-FPR Evaluation Campaigns with $TESTS_NUMBER test cases and $INPUTS_NUMBER inputs per test"

# # === Small-size Campaign ==========================================
# # ENABLE IBP
 sudo wrmsr -p $CPU_AFFINITY 0x48 0x1

 echo ">>> Starting Small Indirect-FPR Campaign"
 generate_campaign "small-indirect"            "${CONFIGS_DIR}/small-indirect/generation.yaml"

 fuzz_subcampaign  "indirect-btb-ibp"        "${CONFIGS_DIR}/small-indirect/eval_indirect-btb-ibp.yaml"              "small-indirect"
 fuzz_subcampaign  "seq"                     "${CONFIGS_DIR}/small-indirect/eval_seq.yaml"                           "small-indirect"
 
 sudo wrmsr -p $CPU_AFFINITY 0x48 0x401
 fuzz_subcampaign  "indirect-btb"            "${CONFIGS_DIR}/small-indirect/eval_indirect-btb.yaml"                  "small-indirect"
 fuzz_subcampaign  "seq-btb"                     "${CONFIGS_DIR}/small-indirect/eval_seq.yaml"                           "small-indirect"

# echo ">>> Completed Small Indirect-FPR Campaign"
# echo

# === Medium-size Campaign ==========================================
 sudo wrmsr -p $CPU_AFFINITY 0x48 0x1

 echo ">>> Starting Medium Indirect-FPR Campaign"
 generate_campaign "medium-indirect"            "${CONFIGS_DIR}/medium-indirect/generation.yaml"

 fuzz_subcampaign  "indirect-btb-ibp"        "${CONFIGS_DIR}/medium-indirect/eval_indirect-btb-ibp.yaml"              "medium-indirect"
 fuzz_subcampaign  "seq"                     "${CONFIGS_DIR}/medium-indirect/eval_seq.yaml"                           "medium-indirect"
 sudo wrmsr -p $CPU_AFFINITY 0x48 0x401
 fuzz_subcampaign  "seq-btb"                     "${CONFIGS_DIR}/medium-indirect/eval_seq.yaml"                           "medium-indirect"
 fuzz_subcampaign  "indirect-btb"            "${CONFIGS_DIR}/medium-indirect/eval_indirect-btb.yaml"                  "medium-indirect"
echo ">>> Completed Medium Indirect-FPR Campaign"
echo

# === Large-size Campaign ==========================================
 sudo wrmsr -p $CPU_AFFINITY 0x48 0x1

 echo ">>> Starting Large Indirect-FPR Campaign"
 generate_campaign "large-indirect"            "${CONFIGS_DIR}/large-indirect/generation.yaml"

 fuzz_subcampaign  "indirect-btb-ibp"        "${CONFIGS_DIR}/large-indirect/eval_indirect-btb-ibp.yaml"              "large-indirect"
 fuzz_subcampaign  "seq"                     "${CONFIGS_DIR}/large-indirect/eval_seq.yaml"                           "large-indirect"

 sudo wrmsr -p $CPU_AFFINITY 0x48 0x401
 fuzz_subcampaign  "seq-btb"                     "${CONFIGS_DIR}/large-indirect/eval_seq.yaml"                           "large-indirect"
 fuzz_subcampaign  "indirect-btb"            "${CONFIGS_DIR}/large-indirect/eval_indirect-btb.yaml"                  "large-indirect"


# ========================================================= 
echo ">>> All campaigns completed successfully!"


#!/bin/bash

root_dir="$HOME/sca-fuzzer-ofir/evaluation/COND_FPR_original_again"

source $HOME/venv-revizor/bin/activate
old_dir=$(realpath $(pwd))
cd $HOME/sca-fuzzer-ofir/ 
revizor="$HOME/sca-fuzzer-ofir/revizor.py"

# Evaluation 
echo ">>> Starting reproduce..."
CAMPAIGN_NAME="campaign"

while getopts "N:" opt; do
  case $opt in
    N) CAMPAIGN_NAME="$OPTARG" ;;
    *) echo "Usage: $0 [-N <campaign_name>]" >&2
       exit 1 ;;
  esac
done

CAMPAIGN_DIR="${root_dir}/${CAMPAIGN_NAME}"
REPORT_FILE="${root_dir}/${CAMPAIGN_NAME}/reproduce_summary.txt"

> $REPORT_FILE

for entry in $(ls $CAMPAIGN_DIR); do
    base=$(basename "$entry")
    if [[ $base =~ violation ]]; then
        # put your command here
        logfile="$CAMPAIGN_DIR/$base/reproduce.txt"
        "$revizor" reproduce \
            -s "base.json" \
            -c "$CAMPAIGN_DIR/$base/reproduce.yaml" \
            -t "$CAMPAIGN_DIR/$base/program.asm" \
            -i $CAMPAIGN_DIR/$base/input_*.bin \
            >  $logfile 2>&1
        
        if ! grep -q "Violations detected" "$logfile"; then
          echo "[FAIL] $base → Not reproducible" >> "$REPORT_FILE"
          continue
        else
          echo "[OK] $base → Reproducible" >> "$REPORT_FILE"
          continue
        fi
    fi
done

cd $old_dir
echo "<<< Done"

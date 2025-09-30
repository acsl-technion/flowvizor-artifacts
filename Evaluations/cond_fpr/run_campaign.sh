#!/bin/bash

root_dir="$HOME/sca-fuzzer-ofir/evaluation/COND_FPR_original_again"

source $HOME/venv-revizor/bin/activate
old_dir=$(realpath $(pwd))
cd $HOME/sca-fuzzer-ofir/ 
revizor="$HOME/sca-fuzzer-ofir/revizor.py"

# Evaluation 
TESTS_NUMBER=10000
INPUTS_NUMBER=20

while getopts "c:n:i:" opt; do
  case $opt in
    n) TESTS_NUMBER=$OPTARG ;;
    i) INPUTS_NUMBER=$OPTARG ;; 
    *) echo "Usage: $0 [-n <tests_number>] [-i <inputs_number>]" >&2
       exit 1 ;;
  esac
done

# Run small campaign
echo ">>> Starting small campaign..."

CAMPAIGN_DIR="${root_dir}/small_campaign"
mkdir -p "$CAMPAIGN_DIR"

LOGFILE="$CAMPAIGN_DIR/log.txt"

"$revizor" fuzz \
    -s "base.json" \
    -c "${root_dir}/configs/conf-small.yaml" \
    -w "${root_dir}/small_campaign" \
    -n "$TESTS_NUMBER" \
    -i "$INPUTS_NUMBER" \
    --nonstop \
    > $LOGFILE

# Run medium campaign
echo ">>> Starting medium campaign..."

CAMPAIGN_DIR="${root_dir}/medium_campaign"
mkdir -p "$CAMPAIGN_DIR"

LOGFILE="$CAMPAIGN_DIR/log.txt"

"$revizor" fuzz \
    -s "base.json" \
    -c "${root_dir}/configs/conf-medium.yaml" \
    -w "${root_dir}/medium_campaign" \
    -n "$TESTS_NUMBER" \
    -i "$INPUTS_NUMBER" \
    --nonstop \
    > $LOGFILE

# Run large campaign
echo ">>> Starting large campaign..."

CAMPAIGN_DIR="${root_dir}/large_campaign"
mkdir -p "$CAMPAIGN_DIR"

LOGFILE="$CAMPAIGN_DIR/log.txt"

"$revizor" fuzz \
    -s "base.json" \
    -c "${root_dir}/configs/conf-large.yaml" \
    -w "${root_dir}/large_campaign" \
    -n "$TESTS_NUMBER" \
    -i "$INPUTS_NUMBER" \
    --nonstop \
    > $LOGFILE

cd $old_dir
echo "<<< Done"

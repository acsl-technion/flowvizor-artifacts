#!/bin/bash

root_dir="$HOME/sca-fuzzer-ofir/"
old_dir=$(realpath $(pwd))
evaluation_dir="$HOME/sca-fuzzer-ofir/evaluation/mwait_stability"
revizor="$HOME/sca-fuzzer-ofir/revizor.py"

# activate python env and change to root_dir
source $HOME/venv-revizor/bin/activate
cd $root_dir

CONFIG_FILE="$evaluation_dir/generate.yaml"
TESTS_DIR="$evaluation_dir/tests"
TESTS_NUMBER=10000
INPUTS_NUMBER=20

# parse params
while getopts "c:t:n:i:" opt; do
  case $opt in
    c) CONFIG_FILE="$OPTARG" ;;
    t) TESTS_DIR="$OPTARG" ;;
    n) TESTS_NUMBER="$OPTARG" ;;
    i) INPUTS_NUMBER="$OPTARG" ;;
    *) echo "Usage: $0 [-c <config_file>] [-t <tests_dir>] [-n <tests_number>] [-i <inputs_number>]" >&2
       exit 1 ;;
  esac
done

# create the tests dir if it doesn't exist already
mkdir -p $TESTS_DIR

# generate testcases
echo ">>> Generating $TESTS_NUMBER testcases with $INPUTS_NUMBER inputs each..."
"$revizor" fuzz \
    --generate-mode \
    -s "base-with-indirect.json" \
    -c $CONFIG_FILE \
    -w $TESTS_DIR \
    -n $TESTS_NUMBER \
    -i $INPUTS_NUMBER

cd $old_dir
echo "<<< Done" 
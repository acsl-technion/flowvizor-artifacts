#!/bin/bash

root_dir="$HOME/flowvizor-sca-fuzzer/"
old_dir=$(realpath $(pwd))
evaluation_dir="$HOME/flowvizor-artifacts/Evaluations/mwait_stability"
revizor="$HOME/flowvizor-sca-fuzzer/revizor.py"
script="$evaluation_dir/run_single_evaluation.sh"

# activate python env and change to root_dir
source $HOME/venv-revizor/bin/activate
cd $root_dir

TESTS_DIR="$evaluation_dir/tests/"
TESTS_NUMBER=1000
generate=false

while getopts "t:n:g" opt; do
  case $opt in
    t) TESTS_DIR="$OPTARG" ;;
    n) TESTS_NUMBER="$OPTARG" ;;
    g) generate=true ;;
    *) echo "Usage: $0 [-t <tests_dir>] [-n <tests_number>] [-g <generate_tests>]" >&2
       echo " where -g is a flag that tells the script to generate tests first" >&2
       exit 1 ;;
  esac
done

# Generation (if specified)
if $generate; then
  echo ">>> Generating testcases..."
  rm -rf $TESTS_DIR
  generation_script="$evaluation_dir/generate-testcases.sh"
  GENERATION_CONFIG="$evaluation_dir/generate.yaml"

  "$generation_script" -c $GENERATION_CONFIG -t $TESTS_DIR -n $TESTS_NUMBER -i 20
fi

# Evaluation 
echo ">>> Starting evaluation..."

echo "Evaluating with no mwait..."
"$script" -e no-mwait -t $TESTS_DIR -n $TESTS_NUMBER
echo "Evaluating with mwait on start of round..."
# "$script" -e mwait-on-start-of-round  -t $TESTS_DIR -n $TESTS_NUMBER
# echo "Evaluating with mwait on every input..."
# "$script" -e mwait-on-every-input -t $TESTS_DIR -n $TESTS_NUMBER

cd $old_dir
echo "<<< Done"

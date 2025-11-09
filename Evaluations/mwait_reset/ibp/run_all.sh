#!/bin/bash

EXPERIMENT_NAME="ibp"
root_dir="$HOME/InsideTheBlackBox-Artifacts/Evaluations/mwait_reset/"
source $HOME/venv-revizor/bin/activate
old_dir=$(realpath $(pwd))
cd $root_dir
revizor="$HOME/sca-fuzzer/revizor.py"

CONFIG_FILE="generation-conf.yaml"
PROGRAM_NAME="program.asm"

while getopts "b:" opt; do
  case $opt in
    b) EXPERIMENT_NAME="$OPTARG" ;;
    *) echo "Usage: $0 <violation_dir> [-b <campaign_name>] >&2"
       exit 1 ;;
  esac
done

campaign_dir="${root_dir}/${EXPERIMENT_NAME}"

conf_dir="${root_dir}/${EXPERIMENT_NAME}/generation"
results_dir="${root_dir}/${EXPERIMENT_NAME}/results"
inputs_dir="${root_dir}/${EXPERIMENT_NAME}/inputs"

mkdir -p "$results_dir"


total=0
INPUT_FILES=(${inputs_dir}/input_00*.bin)
for dir in "$conf_dir"/*; do
    [ -d "$dir" ] || continue
    
    base=$(basename "$dir")
    echo "Processing directory: $base"
    #start=$(date +%s%N)

    # Force the correct line in reproduce.yaml
    #perl -0777 -pi -e 's/(contract_execution_clause:\s*-\s*).*/\1cond-am/' "$dir/reproduce.yaml"
    iterations=20
    for i in $(seq 1 $iterations); do
    # skip if result file already exists;
    if [ -f "${results_dir}/reproduce_${i}_${base}.txt" ]; then
        echo "Result file already exists: ${results_dir}/reproduce_${i}_${base}.txt"
        continue
    fi
    "$revizor" reproduce \
        -s "$HOME/sca-fuzzer/base.json" \
        -c "${dir}/${CONFIG_FILE}" \
        -t "${campaign_dir}/${PROGRAM_NAME}" \
        -i "${INPUT_FILES[@]}" \
	> "${results_dir}/reproduce_${i}_${base}.txt" 2>&1
    done
done

# check ibpb
"$revizor" reproduce \
    -s "$HOME/sca-fuzzer/base.json" \
    -c "${dir}/${CONFIG_FILE}" \
    -t "${campaign_dir}/${PROGRAM_NAME}" \
    -i "${INPUT_FILES[@]}" \
> "${results_dir}/reproduce_ibpb.txt" 2>&1


echo "Total elapsed time: ${total} ms"
cd $old_dir

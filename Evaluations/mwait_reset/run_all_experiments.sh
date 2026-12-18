#!/bin/bash
set -euo pipefail

# -----------------------------------------------------------------------------
#  Description:
#      Run the mwait-reset evaluation campaigns for:
#          1. BTB
#          2. Conditional
#          3. IBP
#
#      Each campaign automatically generates configurations (if missing),
#      applies the relevant CPU state via MSR writes, and runs a series of
#      Revizor reproductions over multiple iterations.
#
#      Optional secondary runs can be enabled:
#          a. IBPB check — performed automatically for BTB and IBP
#          b. BHI_DIS_S check — optional, enabled via --bhi_dis_s
#
#  Usage:
#      [sudo] [nohup] ./run_all_experiments.sh
#          [-o] [--overwrite]
#          [-i <iterations>]
#          [-n <npoints>]
#          [--start <value>] [--end <value>]
#          [--bhi_dis_s]
#
#  -----------------------------------------------------------------------------
#  Options:
#      -o, --overwrite        Delete previous results (traces) and regenerate configs
#      -i, --iterations <N>   Number of iterations to run each configuration (default: 20)
#      -n, --npoints <N>      Number of mwait latencies points to generate (default: 50)
#      --start <VAL>          Start value for mwait latency to check (default: 0)
#      --end <VAL>            End value for mwait latency to check (default: 3,000,000)
#      --bhi_dis_s            Run additional BHI_DIS_S check (BTB and IBP only)
#
#  -----------------------------------------------------------------------------
#  Requirements:
#      • Flowvizor environment configured at: $HOME/flowvizor-sca-fuzzer/
#      • Virtual environment: $HOME/venv-revizor/
#      • wrmsr utility (from msr-tools) for setting CPU MSR registers
#      • Sufficient permissions (sudo) for MSR writes
#  -----------------------------------------------------------------------------

USER_HOME="/home/$SUDO_USER"
root_dir="$USER_HOME/flowvizor-artifacts/Evaluations/mwait_reset"
create_confs_py="${root_dir}/create-confs.py"  

revizor_dir="$USER_HOME/flowvizor-sca-fuzzer" 
revizor="$revizor_dir/revizor.py"
source "$USER_HOME/venv-revizor/bin/activate"
old_dir=$(realpath "$(pwd)")


CONFIG_FILE="reproduce.yaml" # for evaluation
IBPB_CONFIG_FILE="conf-ibpb.yaml"
BHI_DIS_S_CONFIG_FILE="conf-bhi-dis-s.yaml"
PROGRAM_NAME="program.asm"

CPU_AFFINITY=2  
# ---------------------------------------------------------------------------
# Default values
# ---------------------------------------------------------------------------
iterations=20
OVERWRITE_PREVIOUS=false
NPOINTS=50
START=0
END=3000000
BHI_DIS_S_CHECK=false

while [[ $# -gt 0 ]]; do
    case "$1" in
        -o|--overwrite)
            OVERWRITE_PREVIOUS=true
            ;;
        -i|--iterations)
            iterations="$2"
            shift
            ;;
        -n|--npoints)
            NPOINTS="$2"
            shift
            ;;
        --start)
            START="$2"
            shift
            ;;
        --end)
            END="$2"
            shift
            ;;
        --bhi_dis_s)
            BHI_DIS_S_CHECK=true
            ;;
        *)
            echo "Usage: $0 [-o] [-n <npoints>] [--start <val>] [--end <val>] [-i <iterations>] [--bhi_dis_s]"
            exit 1
            ;;
    esac
    shift
done

cleanup() {
    chown -R "$SUDO_USER:$SUDO_USER" "$root_dir"
}

trap cleanup EXIT
# ---------------------------------------------------------------------------
# Function for checking a single experiment
# ---------------------------------------------------------------------------
run_experiment() {
    local EXPERIMENT_NAME="$1"

    echo
    echo "========================================================="
    echo "Running experiment: $EXPERIMENT_NAME"
    echo "========================================================="

    campaign_dir="${root_dir}/${EXPERIMENT_NAME}"
    conf_dir="${campaign_dir}/generation"
    results_dir="${campaign_dir}/traces"
    inputs_dir="${campaign_dir}/inputs"

    ################################## Generate configurations if missing ###########################
    if [ "$OVERWRITE_PREVIOUS" == "true" ]; then
        # Delete the traces too, otherwise old durations get mixed into the new plot
        rm -rf "$conf_dir" "$results_dir"
    fi
    # check if confs already exists
    if [ ! -d "$conf_dir" ] || [ -z "$(ls -A "$conf_dir" 2>/dev/null)" ]; then
        echo "[INFO] Configurations missing for $EXPERIMENT_NAME — generating..."
        python3 "$create_confs_py" "$EXPERIMENT_NAME" \
            --n "$NPOINTS" \
            --start "$START" \
            --end "$END"
        
        echo "[INFO] Configuration generation completed."
    else
        echo "[INFO] Found existing configurations for $EXPERIMENT_NAME."
    fi
    ######################################################################################################
    
    ############## Handle CPU state before running experiments ###########################################
    # TODO: might need sudo for wrmsr
    if [ "$EXPERIMENT_NAME" == "btb" ]; then
        sudo wrmsr -p "$CPU_AFFINITY" 0x48 0x401
    elif [ "$EXPERIMENT_NAME" == "ibp" ]; then
        sudo wrmsr -p "$CPU_AFFINITY" 0x48 0x1
    fi
    ################################################################################################
    mkdir -p "$results_dir"

    INPUT_FILES=(${inputs_dir}/input_00*.bin)
    total=0

    for dir in "$conf_dir"/*; do
        [ -d "$dir" ] || continue
        base=$(basename "$dir")
        echo "Processing directory: $base"

        for i in $(seq 1 $iterations); do
            result_file="${results_dir}/reproduce_${i}_${base}.txt"
            if [ -f "$result_file" ] && [ "$OVERWRITE_PREVIOUS" == "false" ]; then
                echo "Result file already exists: $result_file"
                continue
            fi

            "$revizor" reproduce \
                -s "$revizor_dir/base.json" \
                -c "${dir}/${CONFIG_FILE}" \
                -t "${campaign_dir}/${PROGRAM_NAME}" \
                -i "${INPUT_FILES[@]}" \
                > "$result_file" 2>&1 || true
        done
    done
    # ---------------------------------------------------------
    # Run IBPB check only for BTB and IBP
    # ---------------------------------------------------------

    # Possible TODO: create a result dir - for bhi-dis-s as well ibpb, and save there

    if [[ "$EXPERIMENT_NAME" == "btb" || "$EXPERIMENT_NAME" == "ibp" ]]; then
        echo "Running IBPB check for $EXPERIMENT_NAME..."
        "$revizor" reproduce \
            -s "$revizor_dir/base.json" \
            -c "${campaign_dir}/${IBPB_CONFIG_FILE}" \
            -t "${campaign_dir}/${PROGRAM_NAME}" \
            -i "${INPUT_FILES[@]}" \
            > "${results_dir}/reproduce_1_conf-ibpb.txt" 2>&1 || true
    fi

    if [[ "$BHI_DIS_S_CHECK" == "true" && ( "$EXPERIMENT_NAME" == "btb" || "$EXPERIMENT_NAME" == "ibp" ) ]]; 
    then
        echo "Running bhi_dis_s check for $EXPERIMENT_NAME..."
        "$revizor" reproduce \
            -s "$revizor_dir/base.json" \
            -c "${campaign_dir}/${BHI_DIS_S_CONFIG_FILE}" \
            -t "${campaign_dir}/${PROGRAM_NAME}" \
            -i "${INPUT_FILES[@]}" \
            > "${results_dir}/reproduce_1_conf_bhi_dis_s.txt" 2>&1 || true
    fi



    echo
    echo ">>> Completed: $EXPERIMENT_NAME"
    echo
}

# ---------------------------------------------------------------------------
# Run all experiments
# ---------------------------------------------------------------------------
for EXP in btb conditional ibp; do
    run_experiment "$EXP"
done

echo "========================================================="
echo "All experiments completed."
echo "========================================================="

# echo "Total elapsed time: ${total} ms"
cd $old_dir

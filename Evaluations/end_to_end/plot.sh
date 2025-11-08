#!/bin/bash

# root_dir="$HOME/sca-fuzzer-ofir/evaluation/end_to_end"
# source $HOME/venv-revizor/bin/activate
# old_dir=$(realpath $(pwd))
# cd $root_dir
script="plot_checkpoints_instructions.py"

python $script "cond/log_small.txt" "am/log_small.txt" "checkpoints_instructions_small"
python $script "cond/log_medium.txt" "am/log_medium.txt" "checkpoints_instructions_medium"
python $script "cond/log_large.txt" "am/log_large.txt" "checkpoints_instructions_large"
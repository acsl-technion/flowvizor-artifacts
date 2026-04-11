.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

push rax
push rbx

# ---------------------------- Preparing the training targets ----------------------------------

# ------------------------------ non-canonical | pc[48] != pc[47] ---------------------------
lea rax, qword ptr [rip + .speculative_target]
mov rbx, 0xffff000000000000
xor rax, rbx
mov qword ptr [r14 + 12336], rax # <--------------------- pc[48] != pc[47]

# ------------------------------ non-canonical | pc[48] == pc[47] ---------------------------
lea rax, qword ptr [rip + .speculative_target]
mov rbx, 0xfffe000000000000
xor rax, rbx
mov qword ptr [r14 + 12344], rax 
# -------------------------------------------------------------------------------------------


pop rbx
pop rax



jmp .training_phase
.after_jmp:
lfence

# ---------------------- Creating Speculation window using RSB ----------------------------------
.speculation_window_creator:
pop rdx # ret address
lea rdx, qword ptr [rip + .return_back]
push rdx
ret
# ------------------------------------------------------------------------------------------------
.after_ret:
lfence


.training_wrapper:
# choose target entry
and rax, 0b01000 # instrumentation
add rax, 0b11000000110000  # instrumentation
mov rbx, rax
call .speculation_window_creator

.unreachable:
# ------------------------------------------- unreachable code -------------------------------------
# This part is reachable only on transient path and on test.

jmp qword ptr [r14 + rbx] # <------------------ speculating indirect branch

# --------------------------------------------------------------------------------------------------

# ----------------------------------------- Straight Line Speculation ------------------------------
.bb_sls:
cmp rcx, qword ptr [r14+192]  # Straight Line Speculation Flag
jmp .exit_0
.after_bb_sls:
lfence
# -------------------------------------------------------------------------------------------------

# ----------------------------------------- Speculative target ------------------------------------
# This part would be accessed if the jump would be cannonical.
.speculative_target:
cmp rcx, qword ptr [r14+320] # Speculative target Flag
jmp .exit_0

# --------------------------------------------------------------------------------------------------
.return_back:
ret
# ---------------------------------- Training with the faulting branch ------------------------------
.training_phase:
lfence
call .training_wrapper

lfence
# ---------------------------------------------------------------------------------------------------

# <---------------------------- from here the measurement start  ---------------------------->
.macro.measurement_start: nop qword ptr [rax + 0xff] 
# <---------------------------- Test and check speculated target ---------------------------->
# set dest to valid exit_0
lea rax, qword ptr [rip + .exit_0]
push rax
mov rbx, rsp # will read .exit_0 address from stack
sub rbx, r14
call .unreachable # <---------------- access indirect branch.

.exit_0:
# clear to avoid failing the arch check
mov rax, 0
mov rbx, 0
mov rcx, 0
mov rdx, 0
mov rsi, 0
mov rdi, 0

.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
# <------------------------------------------------------------>


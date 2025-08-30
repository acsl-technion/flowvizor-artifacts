.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

jmp .l_continue
.after_continue:
lfence


# ---------------------- Creating Speculation window using RSB ----------------------------------
.l_creating_rsb_prediction:
pop rdx # ret address
lea rdx, qword ptr [rip + .back]
push rdx
ret
# ------------------------------------------------------------------------------------------------
.after_ret:
lfence


.l_wrapper:
call .l_creating_rsb_prediction

.l_unreachable:
# ------------------------------------------- unreachable code -------------------------------------
# This part is reachable only on transient path.
cmp rax, qword ptr [r14 + 64]  # Unreachable Code Flag (cache line #2)
jmp rdi # <--------------------------- Speculating Indirect Branch 
# --------------------------------------------------------------------------------------------------

# ----------------------------------------- Straight Line Speculation ------------------------------
.bb_sls:
cmp rcx, qword ptr [r14 + 192]  # Straight Line Speculation Flag (cache line #4)
jmp .back
.after_bb_sls:
lfence
# -------------------------------------------------------------------------------------------------

# ----------------------------------------- Speculative target ------------------------------------
# This part would be accessed if the jump would be cannonical.
.speculative_target:
cmp rcx, qword ptr [r14 + 320] # Speculative target Flag (cache line #6)
jmp .back
# --------------------------------------------------------------------------------------------------

.back:
ret

# ---------------------------------- Training with the faulting branch ------------------------------
.l_continue:
lfence

lea rdi, qword ptr [rip + .speculative_target]
# ################################ Choose the value of BIT[48] ################################
#mov rbx, 0xffff000000000000    # <--------------------- pc[48] != pc[47]
mov rbx, 0xfffe000000000000     # <--------------------- pc[48] == pc[47]
# #############################################################################################


xor rdi, rbx # <--------------------- now the indirect branch target is non-canonical

call .l_wrapper
lfence


# ------------------------------------------------ Testing the branch update ----------------------------------------------------------

.macro.measurement_start: nop qword ptr [rax + 0xff] # <---------------------------- from here the F+R measurement starts
lea rdi, qword ptr [rip + .exit_0]

call .l_unreachable # <---------------- access indirect branch.

.exit_0:
# ---------------------------------------------------------------------------------------------------


.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop


.intel_syntax noprefix
.test_case_enter:
.section .data.main



# these shifts generate a random page offset, 64-bit aligned
and rax, 0b111111000000
lfence

mov rcx, 0
mov rsi, 512
mov rdi, 64

call .start_of_function # rsb hit + btb miss

lfence
call .func_prolog # rsb incorrect + btb incorrect
# ########### unreachable ##########
.after_3:
lfence
jmp .end
# ########### unreachable ##########
.new_dest:
mov rbx, qword ptr [r14 + rcx + 128]
mov rcx, rax
lea rdx, qword ptr [rip + .end]
push rdx
jmp .start_of_function # rsb miss + btb (?) <-----------
jmp .end

.func_prolog:
lea rdi, qword ptr [rip + .new_dest]
mov qword ptr [rsp], rdi
.start_of_function:
lea rdx, qword ptr [rip + .end]
inc rbx
ret # <------ speculating ret

.after_ret:
lfence

# clear to avoid failing the arch check
.end:
mov rcx, 0
mov rdx, 0
mov rbx, 0
mov rax, 0
mov rdi, 0
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop


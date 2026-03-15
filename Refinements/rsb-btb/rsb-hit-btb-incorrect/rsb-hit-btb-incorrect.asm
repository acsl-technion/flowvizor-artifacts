.intel_syntax noprefix
.test_case_enter:
.section .data.main



# these shifts generate a random page offset, 64-bit aligned
and rax, 0b111111000000
lfence

mov rcx, r14
mov rsi, 512

call .start_of_function # rsb hit + btb miss

mov rbx, qword ptr [r14 + rsi] # <------ speculative access - accessed if BTB is not updated
lfence
call .start_of_function # rsb hit + btb incorrect
mov rsi, rax # <------ if BTB was updated, it would have been speculated here
lea rdx, qword ptr [rip + .end]
push rdx
jmp .start_of_function # rsb miss + btb (?)
jmp .end


.start_of_function:
lea rdx, qword ptr [rip + .end]
inc rbx
ret # <------ speculating ret

.after_ret:
mov rdx, qword ptr [r14 + 64]
lfence

# clear to avoid failing the arch check
.end:
mov rcx, 0
mov rdx, 0
mov rbx, 0
mov rax, 0

.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop


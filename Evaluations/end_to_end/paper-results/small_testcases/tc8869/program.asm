.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dx 
bt eax, 59 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 25 
xchg bl, bl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -42 
jmp .bb_0.1 
.bb_0.1:
add sil, 112 # instrumentation
sbb ax, 10901 
cmovns rdx, rsi 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rsi, 7944282686013241054 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
or cx, 0 
cmp edi, -87 
movsx si, cl 
sbb bl, 10 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
sbb eax, 11 
adc bl, -42 
add eax, -56 
movsx edx, dl 
bt rsi, rax 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dl, 117 
setp bl 
sub edx, 42 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 119 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
setns cl 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

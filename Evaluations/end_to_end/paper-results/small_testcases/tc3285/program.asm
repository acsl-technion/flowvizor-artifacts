.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
cmovnbe si, di 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 419464094 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
setnz dl 
cmp ax, 18392 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
not edx 
mov edi, eax 
btc rdx, 75 
adc dil, -29 
inc esi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 14 
movsx rbx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

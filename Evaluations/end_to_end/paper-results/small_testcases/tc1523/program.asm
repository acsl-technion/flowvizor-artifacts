.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
sbb al, -119 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
sbb al, 114 
movsx edx, bx 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rdi, 15 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -31 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 112 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
test ax, si 
cmp cx, di 
or sil, bl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 85 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

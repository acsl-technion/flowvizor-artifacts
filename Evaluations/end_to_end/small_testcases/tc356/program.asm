.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
cmp rax, 69889893 
btc rcx, 166 
or bx, cx 
sub al, 82 
adc rsi, rcx 
inc ax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 37 
cmovnp rax, rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -9 
sub rax, rax 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
adc dil, 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

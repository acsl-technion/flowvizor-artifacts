.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
cmovz di, cx 
adc ebx, edx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
sub sil, 124 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
bswap ecx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
adc bl, cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
xor ax, 8180 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -43 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 113 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, 6 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ebx, edx 
btc ecx, 1 
add bx, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

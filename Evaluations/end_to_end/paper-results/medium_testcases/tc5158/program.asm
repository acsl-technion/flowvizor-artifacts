.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 69 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -59 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc esi, 252 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 78 
or dil, 10 
xor cx, di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -96 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
lea di, qword ptr [rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul eax, edx 
add sil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
adc si, ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cbw  
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
movsx edi, bl 
cmp sil, dil 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 44 
and rdx, rsi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
xor edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

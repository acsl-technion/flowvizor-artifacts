.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edi, ecx 
cmovnz rcx, rsi 
dec ax 
mov sil, 118 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 73 
add sil, 94 # instrumentation
cmovnl rcx, rsi 
or dl, al 
btc rcx, 112 
add sil, -32 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1860319678 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -58 
sbb esi, 82 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -40 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

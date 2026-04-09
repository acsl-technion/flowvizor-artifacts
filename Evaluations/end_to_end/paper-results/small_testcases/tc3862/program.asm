.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 54 
add sil, -15 # instrumentation
cmovnle eax, edx 
movsx rdi, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -124 
imul edi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -40 
cmovz rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
cmc  
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
cmovnbe rcx, rcx 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add sil, 37 # instrumentation
mov al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 124 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 13 # instrumentation
sbb ax, 27705 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -88 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -120 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -8 # instrumentation
sbb dx, dx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 26 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rdx, rcx 
adc al, cl 
adc dx, -92 
movzx rax, si 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
cbw  
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
cbw  
neg cl 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -67 # instrumentation
adc ebx, -52 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
cmovb bx, si 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
add dil, -43 # instrumentation
cmovs rax, rax 
bt si, di 
jmp .bb_0.2 
.bb_0.2:
add sil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
cmovno rdi, rcx 
dec cx 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
add rsi, rcx 
bswap eax 
movzx ax, dl 
add eax, 1579223019 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -126 # instrumentation
setbe dil 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 26006 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
lea ebx, qword ptr [rdi +rsi] 
cmovnb ebx, ebx 
btc rcx, rsi 
mov rsi, rbx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul eax, ebx, -32 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -71 
movzx ecx, dil 
sub al, -65 
sbb al, cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 120 
and cl, dl 
sub cx, -65 
neg esi 
mul cl 
add sil, 109 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
setle bl 
lea rsi, qword ptr [rsi +rdx +56673] 
btc edx, ecx 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
btr cx, 153 
add sil, 42 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 121 # instrumentation
cmovnb edi, esi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

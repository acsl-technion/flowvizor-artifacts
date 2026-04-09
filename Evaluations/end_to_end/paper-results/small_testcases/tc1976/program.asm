.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, eax 
add dil, 80 # instrumentation
cmovnle rax, rdi 
cmovnp rax, rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and eax, 34724740 
add dl, -21 
mov eax, edi 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
cmovns ecx, eax 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 64 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
mul edi 
add dil, 72 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

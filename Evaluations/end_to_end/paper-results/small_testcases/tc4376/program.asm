.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, -2050480715 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
adc rdx, rbx 
cmovnp edi, edi 
sbb dil, 1 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp bx, di 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
add sil, 50 # instrumentation
sbb al, 82 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
imul edi, eax, -17 
cmp dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

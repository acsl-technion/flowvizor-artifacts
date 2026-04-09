.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
bts eax, esi 
xor al, -87 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
sbb rdx, rdi 
xor ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
cmovnz rdx, rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, -19 # instrumentation
cmovnb si, bx 
imul rbx, rdx 
imul cx, cx, 17 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -33 # instrumentation
sbb al, 49 
and dil, -79 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp si, ax 
movzx eax, di 
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

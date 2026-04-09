.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, bl 
setnp bl 
sbb rax, rcx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
bt edx, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
imul cx 
sbb rcx, 68 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor edi, edi 
movzx rsi, dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 119 # instrumentation
sbb al, -50 
test al, 20 
sbb cl, bl 
xchg ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
add rsi, rdi 
setnl bl 
movzx edi, bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
bt si, di 
add sil, -115 # instrumentation
cmovo rsi, rdx 
movzx ebx, si 
imul rsi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 53 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
add dil, -128 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 16 # instrumentation
cmovz ax, si 
cmovnb di, si 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

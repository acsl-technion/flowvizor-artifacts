.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
add ax, -23591 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
cmovp esi, ecx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
mov si, di 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
sbb al, -15 
movzx ebx, bl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
movzx ebx, bl 
adc esi, 113 
or rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
cmovle dx, cx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
cmovbe di, di 
movzx rax, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -64 
setnp al 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -18 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -34 # instrumentation
sbb rcx, -50 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -38 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
setnbe dil 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
movsx rbx, si 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

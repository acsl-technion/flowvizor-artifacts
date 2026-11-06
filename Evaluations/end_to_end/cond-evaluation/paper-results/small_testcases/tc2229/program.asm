.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
sbb cl, -120 
cmovs ecx, edx 
and ax, 25094 
add ebx, -93 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1688576901 
cmp sil, bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx rcx, di 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
or dx, 65 
xchg rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
test bx, -27643 
jmp .bb_0.3 
.bb_0.3:
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
lea rax, qword ptr [rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
xchg cl, bl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -10 
cmovnb rdx, rdi 
movzx eax, dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, 1 # instrumentation
add sil, -47 # instrumentation
setp bl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
bt dx, di 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
xchg bx, ax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 56 # instrumentation
cmovbe di, dx 
add al, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

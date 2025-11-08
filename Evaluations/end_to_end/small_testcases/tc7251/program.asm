.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -83 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rcx, rax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 107 # instrumentation
setnp cl 
movzx eax, di 
setno dl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and ebx, 52 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -124 
cmovnbe rax, rax 
jmp .bb_0.3 
.bb_0.3:
add dil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, 68 # instrumentation
cmovnle di, si 
or edx, 1 # instrumentation
add sil, -107 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

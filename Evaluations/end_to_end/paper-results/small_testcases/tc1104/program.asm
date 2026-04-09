.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
cmovz di, si 
neg rdx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 163 
cmovz ax, ax 
cmp sil, 71 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax], 127 
add sil, 46 # instrumentation
movzx dx, cl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dl, cl 
sbb edi, 115 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 67 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
jmp .bb_0.3 
.bb_0.3:
add dil, -11 # instrumentation
cmovnl rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, -100 # instrumentation
cmovnbe bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

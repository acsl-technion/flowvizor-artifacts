.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
cmovnbe di, cx 
adc eax, 378767552 
cmovz bx, cx 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
setz bl 
lea rdx, qword ptr [rbx +rax +33631] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 127 # instrumentation
adc eax, 991922012 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -127 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, si 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 61 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
cmovs ecx, ecx 
xor cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

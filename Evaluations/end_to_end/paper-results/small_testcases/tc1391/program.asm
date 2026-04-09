.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
adc eax, 991922012 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
adc eax, 378767552 
cmovz bx, cx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
mul bl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
xchg cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
jmp .bb_0.2 
.bb_0.2:
add dil, -104 # instrumentation
setbe dl 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
test ax, si 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
adc al, 61 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -1930823625 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
mul bx 
cdq  
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -52 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dl, cl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], bx 
setnb cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 121 
xor dil, cl 
test ax, -7803 
imul rdx, rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, 124 # instrumentation
cmovnbe eax, edx 
xchg edi, eax 
test edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

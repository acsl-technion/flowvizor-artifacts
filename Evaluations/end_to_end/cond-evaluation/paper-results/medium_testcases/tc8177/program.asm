.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rbx] 
or bx, 59 
sbb ax, 19902 
bt cx, 162 
sbb rdx, rdx 
imul bl 
add dil, -62 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or cl, 96 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], dx 
setb bl 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
mov bl, al 
add si, bx 
setno bl 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, -44 # instrumentation
stc  
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or rax, -85 
cmovnz rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
cmp dl, 6 
or eax, -976925784 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

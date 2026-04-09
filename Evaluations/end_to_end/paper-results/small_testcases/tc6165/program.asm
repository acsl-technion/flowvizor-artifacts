.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 6 
clc  
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 2 
btc rsi, 22 
add dil, 8 # instrumentation
setnl cl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -14 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 26 
add dil, -41 # instrumentation
cmovns ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

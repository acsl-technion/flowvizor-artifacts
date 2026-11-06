.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and di, bx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -26 # instrumentation
cmovs dx, bx 
cmovp rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
dec cl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rcx, -55 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
neg bx 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -85 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -3 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

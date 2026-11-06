.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 81 
xor al, -40 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp eax, 132768657 
or cl, al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 36 # instrumentation
clc  
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 185 
cmp ax, 30674 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dx, 1 # instrumentation
mov rsi, rax 
mul rbx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 16537 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -18 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ecx, 95 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
cmovz rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 187 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -2020806041 
not dx 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -10 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

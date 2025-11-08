.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 11355 
adc di, cx 
and ax, -25799 
jmp .bb_0.1 
.bb_0.1:
add dil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
test al, 33 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -85 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, edi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
movzx ecx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

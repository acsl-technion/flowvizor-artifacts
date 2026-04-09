.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add dil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 203 
add dil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -126 # instrumentation
cmovnb rcx, rcx 
cmovnl esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -113 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
not ebx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
btc ebx, ecx 
add dil, -49 # instrumentation
cmovnl ax, bx 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
cmovnl rbx, rdx 
sbb ax, 30420 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
xor cx, -9 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
and ax, -10885 
setns dil 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 25 # instrumentation
adc rcx, -7 
or edx, -96 
adc eax, -1224933567 
bt esi, 76 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ecx 
add sil, -53 # instrumentation
cmovle ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

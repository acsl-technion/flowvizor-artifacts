.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, 122 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 210 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -63 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edx 
adc bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
sbb dil, -12 
cmovp rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
setp dl 
bt rdx, 146 
btr ebx, 127 
add dil, -5 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], 124 
test esi, -1414948889 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 78 
cmp eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

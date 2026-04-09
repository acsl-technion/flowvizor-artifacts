.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
cmovnz bx, si 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
or rax, 1370344879 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1082061216 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
test eax, -1507137848 
or ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -74 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -113 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt bx, dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1180017885 
cmp eax, -732638195 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
adc eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

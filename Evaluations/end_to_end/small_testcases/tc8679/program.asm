.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
setp bl 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 103 # instrumentation
adc cx, ax 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 36 # instrumentation
cmovp dx, cx 
or edx, -47 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -119 
xor cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 129 
add dil, -55 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -49 # instrumentation
setns bl 
and rdi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

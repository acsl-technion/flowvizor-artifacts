.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, di 
and bl, -10 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
sbb dx, 102 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -195079089 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 119 
xor bx, si 
xchg dx, dx 
cmovnle di, cx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add sil, 110 # instrumentation
adc cl, 17 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
cmovs bx, cx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
inc edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

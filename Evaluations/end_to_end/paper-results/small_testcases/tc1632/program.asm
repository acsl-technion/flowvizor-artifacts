.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
cmovz dx, cx 
or rax, 575116708 
jmp .bb_0.1 
.bb_0.1:
add dil, 90 # instrumentation
adc eax, edx 
or cl, bl 
cmovz ax, cx 
cmovnp ax, cx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 70 
test ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
xor dx, ax 
std  
mov ebx, -520552088 
not dil 
btc rbx, 154 
sub al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

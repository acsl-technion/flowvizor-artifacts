.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
sbb ax, -24558 
adc sil, al 
setz dl 
cmovl ebx, eax 
cmp rax, 1809178218 
cmovp bx, ax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
add dil, 66 # instrumentation
cmovp ebx, eax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 35 # instrumentation
setbe bl 
setns bl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
cmovnbe eax, esi 
imul ax 
not eax 
cmp si, 90 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

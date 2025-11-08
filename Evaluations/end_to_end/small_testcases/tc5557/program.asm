.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 133 
sub ax, 8681 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
sets dl 
sbb rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
cbw  
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 28 # instrumentation
adc eax, 1159575689 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
cmovl rax, rax 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
add sil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
seto sil 
adc rax, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

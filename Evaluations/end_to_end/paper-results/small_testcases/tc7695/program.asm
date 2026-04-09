.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
or dl, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -28 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 95 
cmovnbe cx, si 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -51 
setnle al 
clc  
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
add sil, -24 # instrumentation
setp dil 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
add sil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

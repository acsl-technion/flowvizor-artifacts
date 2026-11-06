.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1380339244 
and eax, edx 
cmovp eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
sbb ax, 19374 
jmp .bb_0.1 
.bb_0.1:
add sil, -127 # instrumentation
adc edi, edi 
and rax, 465401861 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -100 
inc rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -53 
sub al, 17 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp edx, 48 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

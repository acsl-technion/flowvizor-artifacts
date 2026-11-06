.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -2 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
dec ecx 
sbb cx, -63 
jmp .bb_0.1 
.bb_0.1:
add sil, 86 # instrumentation
setbe al 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
setnbe al 
add al, 30 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add bx, -9 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -70 
cmovl edx, edi 
sub al, 37 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

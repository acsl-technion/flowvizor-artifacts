.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
or edx, ebx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add dil, 21 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -12 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
std  
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 248 
bt rsi, 163 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 94 # instrumentation
seto al 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
setp bl 
clc  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 35 
and dl, 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

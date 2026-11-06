.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
sbb al, -56 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
dec ax 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 48 
clc  
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 43 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -107 # instrumentation
cmovp ecx, edi 
cmc  
xchg rbx, rax 
sub al, 65 
cbw  
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
sub ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

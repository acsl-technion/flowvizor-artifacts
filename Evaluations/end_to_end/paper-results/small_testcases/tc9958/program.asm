.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 106 # instrumentation
clc  
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
mov cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
mul dx 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], -30 
add sil, -62 # instrumentation
cmovnbe bx, di 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rdi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
btr esi, 200 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 55 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
or al, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

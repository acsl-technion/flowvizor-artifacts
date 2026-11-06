.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
or edi, eax 
cmp ax, 79 
jmp .bb_0.1 
.bb_0.1:
clc  
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
bt ebx, ecx 
neg cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, 124 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 72 
sbb al, -71 
movzx ebx, cl 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
imul edx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

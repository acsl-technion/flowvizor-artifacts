.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
sub al, -100 
clc  
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
sub rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
bt rdx, 231 
cmp rax, 772349800 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

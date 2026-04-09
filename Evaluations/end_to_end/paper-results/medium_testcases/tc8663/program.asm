.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdx, cx 
movzx cx, bl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 69 
mov rcx, rcx 
cmovle rcx, rdi 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub rdx, 71 
cmovnz rbx, rax 
bts dx, 40 
test cl, bl 
imul eax, edx, 32 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
add ecx, -20 
bts cx, ax 
sub rax, -89 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp dil, 14 
sbb al, bl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
jmp .bb_0.5 
.bb_0.5:
add dil, 4 # instrumentation
adc ecx, edi 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

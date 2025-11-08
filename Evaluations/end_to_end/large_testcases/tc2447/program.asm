.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, 153 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
sub al, al 
test dil, -28 
imul cx, cx 
imul eax, ecx 
clc  
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
btr edi, esi 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
cmovnl si, cx 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 54 
dec dl 
sbb al, 60 
std  
adc ax, -22718 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
xor rax, -82 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, 122 # instrumentation
setnle sil 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cl, 48 
xor ax, -6918 
cmovno eax, eax 
cmovnbe rsi, rax 
sbb ebx, -96 
sub rax, 13802539 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 11 # instrumentation
adc rcx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
adc edx, eax 
and cl, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

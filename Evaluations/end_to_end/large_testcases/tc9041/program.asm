.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, -23 
mov edi, -1485083399 
xor eax, -1706513929 
sbb rax, -457490399 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
xor eax, 1727160746 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
setb al 
test sil, 124 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -85 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
add sil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
btr si, bx 
test al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea si, qword ptr [rax +rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
clc  
and cl, 27 
cmovnl rsi, rdi 
xor eax, ecx 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
inc al 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 12 
neg cx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, -1470334916 
cmovs dx, bx 
mov ebx, 266501319 
xor ax, 29637 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], 52 
btc di, 177 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, 22 # instrumentation
setbe cl 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

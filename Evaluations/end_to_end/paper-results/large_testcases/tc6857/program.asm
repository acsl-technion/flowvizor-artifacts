.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
cmovno dx, bx 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
imul bx, dx 
sub eax, -80 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
mov si, ax 
cmovbe eax, ebx 
xor rsi, rbx 
imul esi 
add dil, -73 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add sil, 60 # instrumentation
sbb edi, edx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
cmovb si, di 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
setns dil 
jmp .bb_0.4 
.bb_0.4:
add dil, 104 # instrumentation
cmovo rcx, rcx 
test dl, bl 
xor ax, 110 
cmovnl ebx, edx 
bts si, dx 
add dil, 122 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp sil, bl 
xchg bl, dl 
jmp .bb_0.6 
.bb_0.6:
and al, -65 
cld  
bswap rbx 
not eax 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
sbb ax, -11193 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
setbe dl 
test al, 90 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

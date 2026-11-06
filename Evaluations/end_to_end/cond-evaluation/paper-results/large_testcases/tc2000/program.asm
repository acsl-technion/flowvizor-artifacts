.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
clc  
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor edx, 64 
sbb bl, -107 
neg sil 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdi] 
cmp eax, -1062947025 
test esi, 1553931872 
test ax, 28514 
cmovp rdi, rax 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -82 
and sil, sil 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 178 
imul esi, eax, 6 
add dil, -1 # instrumentation
btc rdx, rdi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
btc edi, 234 
cmovnb rdi, rcx 
sbb ax, -5520 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
add sil, 3 # instrumentation
cmovb edi, eax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
and eax, 1432067508 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec ecx 
neg eax 
neg rsi 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 75 
add sil, -79 # instrumentation
mov bl, -31 
cbw  
cmovp si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -27 # instrumentation
cmovle rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
add dil, -77 # instrumentation
cmovnle rcx, rdx 
imul bx, ax 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
test esi, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
xchg rbx, rcx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub al, 21 
add eax, -1009118958 
cmovnle rax, rdi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 99 # instrumentation
btc di, cx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 95 # instrumentation
cmovbe edi, edx 
clc  
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
imul esi, eax, -80 
btc si, cx 
add dil, -106 # instrumentation
cmovp edi, esi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, 120 # instrumentation
cmovnl ebx, ecx 
cmp al, -41 
test cl, -38 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 32 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
mul esi 
add sil, 43 # instrumentation
sets al 
jmp .bb_0.4 
.bb_0.4:
add dil, 30 # instrumentation
cmovz eax, eax 
dec dl 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
add di, di 
and rax, 1986103422 
btc dx, dx 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

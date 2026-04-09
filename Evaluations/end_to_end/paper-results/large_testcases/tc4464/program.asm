.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
sbb rax, -1728986080 
or rsi, 92 
clc  
imul rbx, rsi, -75 
add sil, 116 # instrumentation
mov di, di 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rdx, rax 
setnl dil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor ax, -6771 
and rbx, rcx 
test dil, cl 
sbb ecx, 101 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
bts rdx, 203 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
cmovle eax, edx 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
test rsi, 1820062632 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 64 # instrumentation
setbe cl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -29 # instrumentation
nop  
sbb cl, dl 
imul eax, edi 
neg ax 
std  
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 36 
add rdi, -30 
and rax, 2015524702 
adc sil, 118 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cl, -94 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
add bl, 29 
bswap ebx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

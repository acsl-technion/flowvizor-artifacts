.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 44 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 118 # instrumentation
setnbe bl 
setbe al 
cmovno eax, esi 
cmp cl, 38 
cmp bl, sil 
clc  
xor dl, dil 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, 989880861 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 4 
cmp rdx, rdi 
cmovnl rcx, rdx 
mul edx 
sbb ax, -23944 
setnp al 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
and ax, 27268 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rcx, 56 
add eax, 928489878 
btr cx, 69 
add dil, 75 # instrumentation
mov cl, -83 
cmovle si, cx 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
not bl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -57 # instrumentation
setz bl 
bts esi, 142 
add dil, 119 # instrumentation
cmovnl ebx, edx 
cmovnz eax, edx 
neg rsi 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
cmovle edx, ecx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

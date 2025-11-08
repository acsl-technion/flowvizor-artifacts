.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
cmovs dx, ax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
mov cl, dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
xor di, 11 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 85 # instrumentation
sets cl 
cmovnbe rdi, rbx 
cmovp bx, cx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 99 # instrumentation
cmovp edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
xchg edi, ecx 
nop  
and bl, bl 
adc bl, cl 
add bx, 121 
setz dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
or edx, eax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rdx, rdx 
sub eax, edi 
adc rax, -964785441 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
or eax, 184941478 
and eax, -702216740 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
jmp .bb_0.6 
.bb_0.6:
btc edx, esi 
bt ax, 119 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
test rax, -1298288618 
cmovp ax, si 
cmovz edx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

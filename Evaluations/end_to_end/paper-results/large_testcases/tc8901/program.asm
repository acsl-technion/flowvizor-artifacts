.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -1350865427 
btr rdx, rsi 
add dil, 31 # instrumentation
cmovs rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
neg ecx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -11 # instrumentation
sbb al, -96 
cmovnb esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
or esi, 7 
btr rax, 224 
jmp .bb_0.3 
.bb_0.3:
add sil, -112 # instrumentation
setns cl 
bt dx, cx 
or cx, bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
mov cl, bl 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
sub edx, ebx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rbx, 118 
and ax, -4955 
or sil, 20 
sbb si, -78 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
add si, di 
cmovnb si, si 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -26 
imul ebx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add sil, 55 # instrumentation
setnp cl 
cmp cl, al 
test rdx, 1352084602 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add dil, 92 # instrumentation
cmovns rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
cmovns di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

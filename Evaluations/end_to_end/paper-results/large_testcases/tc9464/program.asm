.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, 25 # instrumentation
cmovp dx, di 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
setnbe al 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and ax, 15974 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
not ebx 
cmovp ecx, esi 
bt si, 34 
add dil, 105 # instrumentation
cmc  
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
setl sil 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -48 # instrumentation
cmovp rdi, rdx 
cmovz rsi, rbx 
btr esi, 14 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 140 
add dil, -91 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, dil 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
movzx ecx, al 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rax, 76471900 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
bswap rsi 
imul rbx, rcx 
add sil, -57 # instrumentation
setp dil 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
jmp .bb_0.6 
.bb_0.6:
add sil, 113 # instrumentation
setns bl 
cmovnl dx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
bt bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

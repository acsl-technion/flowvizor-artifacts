.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
sets al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
cmp cx, 54 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
adc dx, 11 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub dl, bl 
cmovz cx, dx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 30 # instrumentation
cmovz edx, edx 
cmp sil, sil 
cdq  
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ax, bx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
neg cl 
and sil, -40 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
cmovnl esi, edi 
bt si, 117 
or dx, di 
bt bx, ax 
or edi, edx 
jmp .bb_0.5 
.bb_0.5:
add sil, 95 # instrumentation
sbb ax, -3089 
or eax, esi 
mov ax, -17999 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
bswap eax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -4 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -960409999 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
and sil, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
not rsi 
cmovb dx, cx 
cmovl esi, ebx 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
cmovp esi, edi 
cmp cl, 48 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdi] 
add sil, 103 # instrumentation
cmovnl bx, di 
cmovnp si, cx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xchg edx, eax 
add bl, -39 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], bx 
cmp rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub esi, eax 
inc edi 
setz bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -49 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
inc di 
btc cx, 194 
add sil, -50 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and ax, -8644 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
setnbe sil 
setl dl 
or edi, ebx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc eax 
xor al, -119 
jmp .bb_0.5 
.bb_0.5:
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
cmovbe si, si 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -123 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 33 
add rcx, 123 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -3 # instrumentation
cmovnl esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
cmovnz rcx, rax 
add bx, bx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 108 # instrumentation
cmovnp si, cx 
bswap esi 
sets al 
cmovns cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
neg cl 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
bt cx, dx 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
cmovnl ax, di 
movzx eax, dil 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 16 
btc edx, ecx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 109 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 233 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
movzx bx, bl 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
test cl, -5 
or eax, 1152955243 
sbb dl, 17 
sub edi, -24 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

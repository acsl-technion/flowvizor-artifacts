.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -892459982 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 61 
sbb rsi, -37 
btc si, 194 
adc bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 61 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -17 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
add sil, 60 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 108 # instrumentation
cmovns rdx, rbx 
btr rax, rcx 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
adc esi, 28 
xchg si, ax 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rcx, rdi 
add dil, -12 # instrumentation
cmovno eax, ecx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
dec rdx 
inc edi 
cmovle ax, di 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test ax, -5863 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 213 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
sbb cx, bx 
inc rdx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub esi, ebx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test di, 27115 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
cmovp di, di 
or rsi, -123 
btc dx, cx 
cmp cx, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

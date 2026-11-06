.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 2054818520 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
cmovnb rdi, rcx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor cx, -45 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 84 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cmp al, -46 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 126 
xchg di, bx 
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 17 
cmovnz bx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
cmp cl, dl 
setnl al 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
inc bx 
and bl, cl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
add eax, -114 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 11 
add rsi, 70 
or edi, 18 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
setnbe sil 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 110 # instrumentation
sbb sil, -4 
or edx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

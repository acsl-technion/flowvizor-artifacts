.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -804592753 
not ebx 
imul dx, si, -16 
xor dil, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
xor rax, -107 
sets cl 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
bswap edx 
dec rax 
cmovnb edx, edx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts cx, di 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -33 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], -18 
add sil, -120 # instrumentation
setnp bl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 120 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 100 # instrumentation
adc si, 74 
bt rdx, rcx 
sbb edx, 5 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
add rax, 1646106088 
xor sil, -111 
xor ax, -5707 
setz al 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
lea rsi, qword ptr [rax +rbx] 
mov ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add sil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 82 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -82 
neg ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

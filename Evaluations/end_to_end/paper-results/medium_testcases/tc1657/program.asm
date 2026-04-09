.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
movzx ecx, di 
add al, -12 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 80 
cmp eax, 1371155591 
add eax, -1479606257 
cmovo dx, dx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -63 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov di, -19411 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
add dil, 90 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg bx, ax 
test rdx, 1051856445 
sub dl, -90 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -58 # instrumentation
sbb di, dx 
cmovnz dx, si 
bts rdx, 154 
cmp dx, bx 
cmovnz esi, ecx 
add rsi, 98 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
and al, sil 
movzx edx, al 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -24 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add dil, 116 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 86 
bt cx, di 
xor cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
add eax, -89 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 16 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rax, -1775703107 
cmovno dx, ax 
test bx, si 
sub bx, 106 
btr edx, 65 
cmp rbx, rbx 
setz dl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not si 
and dl, -80 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ecx 
xor al, al 
xor bl, al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -43 # instrumentation
bswap ebx 
movsx rdx, al 
sbb al, -47 
cmovb dx, di 
adc cl, 33 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
sbb dx, 123 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

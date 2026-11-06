.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
cmovnp di, dx 
neg dl 
cmp al, -13 
adc rdi, 66 
cmovp eax, edi 
xor cl, bl 
cmovp ax, bx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
neg ax 
setnb bl 
cmovns ax, cx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -117 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -98 
and al, -41 
adc ax, -128 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -21 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
adc si, cx 
sub ax, 6570 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 204 
movzx dx, al 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 87 # instrumentation
setz cl 
adc sil, 0 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
setle al 
or eax, 1974973148 
xor sil, 114 
bswap edx 
sub al, al 
not esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

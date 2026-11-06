.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
mov ax, -24475 
adc rdx, -55 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
cmovnl rax, rbx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc ebx, 84 
add dil, -70 # instrumentation
cmovo dx, di 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 62 # instrumentation
bswap rbx 
adc ecx, 95 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg ebx, esi 
test dl, -74 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 19 
test bx, di 
cmovnb ebx, edi 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
cmp rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rbx] 
dec al 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul di 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 2 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add dil, -49 # instrumentation
cmovo bx, si 
cmovnz rbx, rsi 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
cmc  
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 85 
and rcx, -39 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
imul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

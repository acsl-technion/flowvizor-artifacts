.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
setz cl 
setnl dil 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
cmovl bx, dx 
setz bl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
xor edi, -46 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -17 
movsx esi, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc esi, edx 
bts edx, esi 
or rbx, 7 
btc eax, 115 
jmp .bb_0.3 
.bb_0.3:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 83 # instrumentation
cmovz rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
sbb si, si 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
mul di 
add dil, -112 # instrumentation
cmovbe edx, edx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, -71 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
setz bl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 115 
add cl, dl 
jmp .bb_0.5 
.bb_0.5:
inc dl 
add sil, -91 # instrumentation
setnbe al 
adc rax, -71 
adc rax, 1646863075 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

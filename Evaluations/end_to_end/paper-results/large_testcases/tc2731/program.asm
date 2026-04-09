.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -115 
add al, 11 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdi 
dec cl 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 49 # instrumentation
cmovs bx, di 
setz dl 
bswap edx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add sil, -22 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, al 
xor eax, 709809305 
sbb al, -36 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 205 
add sil, 106 # instrumentation
setnp cl 
add ax, 7959 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
sets al 
cmovno edi, esi 
adc rcx, rsi 
cmovnb esi, ebx 
cmovl eax, ebx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rcx, rcx 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -453899362 
cmovo edi, esi 
cmovns ebx, esi 
cmp cx, -28 
movzx ebx, bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ecx, ebx 
mul di 
add dil, -15 # instrumentation
not bl 
setl cl 
btc edi, 87 
cmovnb rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

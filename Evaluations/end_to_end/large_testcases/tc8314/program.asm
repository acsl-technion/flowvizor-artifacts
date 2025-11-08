.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
cmovbe rax, rax 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
or bl, -121 
xor dl, al 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add sil, -116 # instrumentation
adc dil, -92 
sbb dil, -87 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
xor di, cx 
xchg cl, bl 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul al 
lea ax, qword ptr [rsi +rax +31064] 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xchg rdi, rdi 
xor ax, -28156 
sbb ebx, eax 
sbb al, -101 
setno cl 
bt eax, edi 
add dil, -124 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cl, -108 
cmovo ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
or dl, -52 
or edi, edx 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub di, dx 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
bt dx, si 
adc ax, 22661 
bswap rdx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 95 # instrumentation
setns al 
test esi, edi 
setle cl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
adc rax, -1446260280 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

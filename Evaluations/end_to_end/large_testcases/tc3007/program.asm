.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg edi 
dec dl 
setnz al 
and si, -39 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor dil, cl 
inc si 
sub ax, 25574 
cmc  
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 67 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 58 # instrumentation
xchg rdi, rax 
cmovnz rdi, rsi 
setnb sil 
adc rax, -1447199520 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cl, -8 
movsx dx, al 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -48 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 103 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 118 
setnp dil 
or rsi, -113 
not dl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, 39 # instrumentation
setnl dl 
test cl, 113 
sbb ax, cx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
setl sil 
sbb al, 127 
cmp al, 8 
add esi, -124 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
test al, 57 
and eax, -1254637564 
cmp dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

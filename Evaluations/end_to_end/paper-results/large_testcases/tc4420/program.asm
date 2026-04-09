.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
sbb bl, 16 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1982059436 
cmovo ebx, ecx 
jmp .bb_0.1 
.bb_0.1:
xor dil, -28 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
dec dil 
lea eax, qword ptr [rdx +rdi +3263] 
btr bx, di 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], ax 
cmovbe edi, ecx 
or al, 94 
cmovp dx, dx 
cmp cl, -80 
jmp .bb_0.3 
.bb_0.3:
add sil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 6 
bt di, dx 
add dil, 94 # instrumentation
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp ax, 28123 
xchg rax, rax 
cmovnbe bx, dx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
xor cx, si 
mul al 
bswap rax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 38 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
adc bl, cl 
cmp al, -108 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -45 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
movzx ax, bl 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt rdx, 187 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

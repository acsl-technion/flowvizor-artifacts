.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
setnbe dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
setnbe bl 
btc esi, edx 
add sil, -113 
xor dil, 8 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
cmp rax, 1278364970 
bswap rcx 
neg dl 
sbb si, si 
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rbx] 
setnle dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -91 
sets bl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1692668616 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
sub bl, dil 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
adc eax, -1392344738 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 112 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 18 # instrumentation
sbb cl, -57 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
add sil, -63 # instrumentation
adc sil, -28 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], di 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 92 
cmovz rax, rbx 
xor rax, rdi 
cmovnp esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

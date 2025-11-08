.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -15 # instrumentation
setnbe dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
btc esi, edx 
add sil, -113 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
cmp rax, 1278364970 
bswap rcx 
neg dl 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 59 
sbb si, si 
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rbx] 
setnle dil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1692668616 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
adc eax, -1392344738 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 112 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -44 # instrumentation
sbb cl, -57 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
add sil, 112 # instrumentation
adc sil, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

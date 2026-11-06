.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
bts eax, 100 
movzx si, cl 
bswap eax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -18 # instrumentation
adc ecx, -74 
cmovno ebx, edx 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
btc eax, 222 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
jmp .bb_0.2 
.bb_0.2:
test cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
sub edi, -7 
mov rsi, rax 
bt rdx, rcx 
add dil, -121 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov dil, al 
inc cl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
movzx di, dl 
dec dl 
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 21 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 25 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
cwde  
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
mul rbx 
btc ax, dx 
add sil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
or esi, -7 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 13 
btr rdx, 88 
add sil, 28 # instrumentation
setbe bl 
mov rdi, -857177097639736466 
cmovnp eax, edi 
and cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
cmovs esi, edi 
mov cl, bl 
cmp ax, -8074 
btc edx, edi 
add dil, 64 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx dx, dl 
add eax, edi 
mov bx, 16306 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
setnb dil 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 233 
inc bl 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 208 
setnz sil 
jmp .bb_0.3 
.bb_0.3:
xor rbx, rax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -967325033 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
movzx ax, sil 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
bswap eax 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 3 # instrumentation
not cl 
cmovz rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], si 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 71 
cmovz rdi, rax 
test cx, 9235 
adc dil, 65 
cmovnl rdx, rsi 
adc rax, 3 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 120 
cmovnp dx, di 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

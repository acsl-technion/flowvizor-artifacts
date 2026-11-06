.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
cmovb rax, rbx 
and si, dx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -10 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg bl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 41 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rsi], cx 
sbb dil, al 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
cmovp rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
btr rcx, rdi 
xor rbx, rax 
movsx esi, ax 
mov cl, 117 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -123 # instrumentation
xchg rsi, rax 
cmovnb rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

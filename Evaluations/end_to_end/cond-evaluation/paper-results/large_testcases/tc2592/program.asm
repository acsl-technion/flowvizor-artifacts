.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
sbb ax, -23700 
lea rdi, qword ptr [rdi] 
setz bl 
sub rsi, rbx 
setno bl 
btc rcx, 182 
add sil, 33 # instrumentation
cmovns esi, edi 
cmovns rbx, rdi 
mul dl 
add sil, -15 # instrumentation
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
cmp ebx, ecx 
cmp ebx, -74 
cmp rax, -1986477536 
cmovbe si, bx 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
imul dil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
add sil, -4 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rbx, rax 
cmp bl, cl 
cmovnle rsi, rdi 
setle dl 
or ebx, -103 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 62 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmovnp rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
setns sil 
mov bl, 40 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
xor esi, -91 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cmovnle dx, ax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

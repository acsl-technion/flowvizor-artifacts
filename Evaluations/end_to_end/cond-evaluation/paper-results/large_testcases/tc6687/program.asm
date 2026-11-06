.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
cmovz ebx, edi 
cmovns edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
btc dx, 172 
add dil, 85 # instrumentation
setnp dil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -195742414 
cmovl eax, edi 
sub edx, esi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx bx, al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
sub edi, ebx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 5 
xor cl, dl 
xchg eax, eax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
inc cl 
cmovp bx, di 
cmovp ebx, edx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
movsx rdi, dil 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
sub rsi, rdx 
or al, 90 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
sub bl, bl 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
bts dx, bx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 36 
setns bl 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

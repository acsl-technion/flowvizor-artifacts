.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
cmp rsi, -8 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rsi] 
bts bx, dx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -93 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 140 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
or eax, 673106894 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -9839 
neg di 
adc bl, 34 
seto al 
cmovnp rcx, rsi 
btr di, 189 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -72 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg ax, dx 
jmp .bb_0.5 
.bb_0.5:
cmp eax, 86 
sbb esi, 106 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 81 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
or bl, -43 
movzx edx, al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 27 # instrumentation
xchg edx, ecx 
lahf  
test ax, cx 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
cmovns edi, edx 
test ax, bx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 60 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 31 # instrumentation
cmovns eax, edi 
btr ax, 168 
add sil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, -16 
xchg al, dl 
bts esi, edx 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
neg dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
sub bl, 31 
test ax, -18052 
sub sil, 124 
btc esi, 58 
add dil, -67 # instrumentation
setle dil 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -32 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg ecx 
movzx ax, cl 
bts eax, ebx 
cmovz esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
bswap edi 
cmovnp si, ax 
cmovbe si, dx 
sbb rsi, rdx 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

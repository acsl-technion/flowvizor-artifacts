.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, 24 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
add sil, 75 # instrumentation
movzx esi, dl 
movzx rbx, cl 
xchg rax, rdx 
setl cl 
sub rax, -1315278050 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts di, 69 
cmp rax, -936306620 
cmp rbx, -56 
cmovp di, si 
add rcx, -46 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rcx 
add sil, 115 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
imul rbx, rax 
add sil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
cmovns rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
sbb bx, cx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -122 
and ebx, -20 
cmovnbe esi, edx 
cmovz edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

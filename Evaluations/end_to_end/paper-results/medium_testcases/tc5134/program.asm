.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, cl 
sub cl, -94 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
seto sil 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and ax, -23438 
cmovl bx, di 
test ebx, 571696193 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dx, bx 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
bt rcx, 91 
add sil, 125 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add dil, -34 # instrumentation
cmovnl rsi, rcx 
cmovns rdi, rbx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
xor rax, -1278428437 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 57 
cmp rax, rsi 
cmovp ebx, esi 
jmp .bb_0.5 
.bb_0.5:
add dil, -97 # instrumentation
cmovbe edi, esi 
xchg cx, ax 
btc edx, 72 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

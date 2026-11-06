.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
movsx ecx, si 
setbe dl 
setp al 
adc cl, dl 
cmovnz ebx, esi 
test dil, 118 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
test edx, eax 
or dx, dx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and cl, cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
btc rcx, 27 
or sil, -14 
movzx rcx, bx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp al, -108 
setns cl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
xchg rsi, rax 
xor rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
test eax, -2107645377 
or rbx, rdx 
not al 
cmovz bx, cx 
cmovbe di, dx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
btc cx, 112 
sbb eax, -783679566 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ecx 
cmovz esi, edx 
cmovnp rcx, rax 
or rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

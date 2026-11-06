.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, bl 
setns bl 
cmp ax, ax 
movzx eax, dl 
xor rbx, 79 
cmovns cx, si 
movsx esi, cl 
cmovnle eax, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -9 
xchg rdi, rax 
cmp si, si 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 51 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
cmovo rdi, rax 
test rbx, rdi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -23 # instrumentation
adc rcx, rcx 
test rdx, -2113440539 
bts bx, 241 
or rdi, -11 
dec ax 
cmp esi, -2 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -121 # instrumentation
cmovs si, bx 
mov esi, esi 
cmp ebx, -43 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
sbb al, 14 
add al, 45 
sub rcx, 18 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, bl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 241 
sbb rdx, 99 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -58 
bt bx, 160 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

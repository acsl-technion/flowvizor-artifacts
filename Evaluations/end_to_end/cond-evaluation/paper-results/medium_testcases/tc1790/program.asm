.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
setp dl 
cmovs rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -10 
movzx eax, bl 
sets sil 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt edx, 173 
add dil, -9 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test dx, -2316 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
btr rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
cmovs cx, di 
cmovnp si, si 
cmovb rdi, rdi 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
add eax, -47 
cmovnz ebx, edi 
cmovnle rbx, rdi 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, -59 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

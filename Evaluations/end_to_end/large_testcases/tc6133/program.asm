.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -2018529407 
sub eax, 1074679119 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
or rbx, 89 
cmp ax, 22376 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr esi, 96 
add sil, 105 # instrumentation
setl al 
setnbe dil 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
or dl, 1 # instrumentation
imul al 
add sil, -107 # instrumentation
mov esi, eax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cwde  
movzx ebx, dil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
imul ebx, edx, 94 
add sil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
setl al 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor eax, -149917895 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 120 
test edx, edi 
or esi, -117 
cmovnle ebx, edx 
imul esi, ecx, -97 
btc rdi, 39 
add dil, 45 # instrumentation
cmovnp bx, di 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -123 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 15 # instrumentation
cmovz ebx, eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -77 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

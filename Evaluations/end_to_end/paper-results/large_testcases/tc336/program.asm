.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 26 # instrumentation
cmovz bx, cx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -69 
imul edx, edi, 84 
btc esi, 175 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 89 
sbb al, -66 
cmovns bx, ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -33 # instrumentation
btr si, 245 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
bt si, 74 
neg ecx 
movsx rdi, si 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -50 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add dil, -93 # instrumentation
cmovno dx, si 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
add dl, dil 
cmovz edx, ebx 
jmp .bb_0.3 
.bb_0.3:
neg rdi 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 100 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 116 
sbb di, 7 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 126 
imul ax 
movzx bx, al 
stc  
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 237 
add sil, -55 # instrumentation
not dx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub di, dx 
cmovb rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
adc al, cl 
cmovns edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

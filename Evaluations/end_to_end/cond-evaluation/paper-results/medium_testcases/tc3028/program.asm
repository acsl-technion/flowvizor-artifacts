.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, bl 
setbe bl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 18 # instrumentation
cmovnl eax, ebx 
cmovl edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -96 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
sub edi, -23 
adc rdx, -100 
cmp ecx, -15 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts rsi, 14 
movsx rbx, bl 
adc rax, -1171104978 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
add dil, -98 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ax, dl 
bts esi, edi 
add dil, -64 # instrumentation
sets dl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 16 # instrumentation
sbb edi, -48 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 143 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
sbb edx, edi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

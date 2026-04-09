.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
cmovz cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
adc eax, 634693999 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt di, si 
adc ax, 109 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
add dil, 95 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -31 # instrumentation
mov rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
movsx ecx, dil 
jmp .bb_0.3 
.bb_0.3:
movsx edi, si 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdi], bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
jmp .bb_0.4 
.bb_0.4:
btc rcx, rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
add dil, -57 # instrumentation
seto cl 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 74 # instrumentation
setnbe bl 
sbb edx, esi 
sub dil, sil 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

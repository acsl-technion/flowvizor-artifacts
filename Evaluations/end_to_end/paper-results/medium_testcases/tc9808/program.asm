.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
adc rcx, 71 
or rax, 387798159 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
test esi, eax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
add dil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -64 # instrumentation
setb bl 
cmovnb ax, dx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 637368332 
adc ebx, eax 
bts rdi, 113 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
imul edi 
add sil, -29 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 73 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
mov cl, dl 
sbb edi, esi 
cmovle cx, di 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
adc cl, dl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rbx], eax 
add sil, -90 # instrumentation
movzx eax, cx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, -58 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt rsi, rcx 
add sil, 98 # instrumentation
movzx eax, dil 
setnp bl 
test cl, cl 
add rax, -2005806706 
imul rbx, rax 
add sil, -97 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 67 # instrumentation
adc bl, 15 
mul dil 
add sil, -61 # instrumentation
setp dl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
movzx rcx, ax 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
mov di, -20127 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
adc esi, -120 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], 56 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -2082319049 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

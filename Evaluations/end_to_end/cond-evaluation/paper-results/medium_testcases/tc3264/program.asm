.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, bl 
cmovnl rcx, rcx 
xor di, -49 
mov cl, 41 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
xor dil, -2 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
setz al 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
xchg ecx, eax 
sub rax, -43889842 
cmovle rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
cmp al, -5 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 202 
or edx, 116 
cmp eax, 1329993217 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx cx, cl 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
movzx rcx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

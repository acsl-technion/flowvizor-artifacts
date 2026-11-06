.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 117 
adc cx, -14 
cmovnl ax, bx 
adc eax, -102 
adc dil, 5 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, 35 # instrumentation
cmovbe rdi, rdi 
bts ebx, ecx 
sbb dil, dl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 105 # instrumentation
cmovnp rcx, rdi 
mov rdi, -2411286800377786302 
movzx rcx, dil 
test eax, edi 
bt rsi, 79 
movzx edx, cx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 71 # instrumentation
bts bx, dx 
setnz cl 
dec edx 
xor ebx, 36 
xchg rdx, rsi 
xchg rcx, rsi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 11 # instrumentation
cmovns eax, edx 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
adc rax, 25 
or rax, -503522808 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -35 
cmovnl rbx, rdi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 22 # instrumentation
cmovnl rsi, rdx 
seto dil 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
or rax, 225515987 
cmovns ebx, edx 
movsx ebx, cl 
cmovbe ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

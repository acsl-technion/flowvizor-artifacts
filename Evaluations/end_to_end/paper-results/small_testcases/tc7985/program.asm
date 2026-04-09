.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 68 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
adc ecx, ecx 
cmovns rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
test ebx, edx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx rcx, bl 
imul rdi, rax 
adc dl, 36 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], si 
neg bl 
mov cl, -26 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 31 # instrumentation
movsx edi, al 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

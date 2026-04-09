.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
adc eax, 632062087 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -83 # instrumentation
xchg ecx, eax 
cmovns dx, cx 
mov rsi, rax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, 18677 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
neg al 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
mov rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 57 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
mov rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

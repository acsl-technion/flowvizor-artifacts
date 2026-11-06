.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
adc cl, -65 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
bt rax, 173 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg si, di 
xor rax, 44 
and rdi, 42 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
cmovz esi, eax 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
imul rdi, rbx 
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
sbb sil, 52 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 78 
sub edi, esi 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

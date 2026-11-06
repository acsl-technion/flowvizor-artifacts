.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 136 
cmovnb edi, ecx 
btc rdx, rcx 
neg rdi 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
mul bx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
neg di 
jmp .bb_0.2 
.bb_0.2:
add sil, -90 # instrumentation
lea rbx, qword ptr [rsi +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
mul cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
sub cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

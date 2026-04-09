.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 155 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
test rax, -1344793844 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul eax 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
adc cl, sil 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
movzx edi, ax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
cmovnl rcx, rdi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
cmovz ax, dx 
cmovns di, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

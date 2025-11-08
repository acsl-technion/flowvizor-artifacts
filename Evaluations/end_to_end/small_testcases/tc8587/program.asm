.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
adc sil, 50 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 125 
add sil, 35 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 56 # instrumentation
setnz bl 
setnbe dl 
imul ebx, eax, -89 
add dil, 3 # instrumentation
cmovle ebx, eax 
or rax, 629999471 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 45 
jmp .bb_0.2 
.bb_0.2:
inc si 
mov cl, 9 
or rdi, rdi 
xor eax, 1357556541 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

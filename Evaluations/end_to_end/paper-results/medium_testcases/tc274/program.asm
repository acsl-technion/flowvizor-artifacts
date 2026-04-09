.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
inc rax 
cmovz ax, cx 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp di, -50 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], esi 
cmovnp rdx, rax 
bt rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
sub esi, 14 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
cmovnl di, dx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
cdq  
and dil, cl 
add dil, 103 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 59 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
neg di 
cmovle rsi, rax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 54 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -116 # instrumentation
cmovnl rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

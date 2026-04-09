.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
cmovnp rax, rax 
and ax, 22886 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea edx, qword ptr [rdi +rdx] 
xor ax, -32757 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 192 
imul dx, di 
xor eax, 1635097084 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
cmovnl si, di 
and rax, -120 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

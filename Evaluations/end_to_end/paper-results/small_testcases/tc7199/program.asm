.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
setle bl 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
test dl, dl 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
or rax, -49 
stc  
and ax, -30130 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 92 
add ebx, -8 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
imul di 
add sil, 87 # instrumentation
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

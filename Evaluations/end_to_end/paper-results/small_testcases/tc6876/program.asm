.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, -55 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
add sil, 83 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
cmovp dx, ax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 14 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 123 
dec bl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add cl, bl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

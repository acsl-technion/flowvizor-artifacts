.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
setnle al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 87 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 208 
add sil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
setnp al 
imul cx, ax 
add dil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg dx, dx 
and rcx, 71 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, 97 # instrumentation
cmovs ebx, eax 
setno bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

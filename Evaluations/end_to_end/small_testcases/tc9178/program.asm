.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -66 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
cmovns esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -16 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
cmovbe ax, si 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 188 
cmovbe ax, bx 
btr bx, 175 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
add bl, -84 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, 36 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

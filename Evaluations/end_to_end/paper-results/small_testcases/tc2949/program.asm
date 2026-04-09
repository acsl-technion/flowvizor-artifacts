.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
cmp sil, 96 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
setnz bl 
movzx ax, bl 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
sbb rcx, rdx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 125 # instrumentation
setnl bl 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
add dil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rax, 641339295 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 0 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

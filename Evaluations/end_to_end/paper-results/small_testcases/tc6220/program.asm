.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
cmovl rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 245 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 97 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 20 
imul rsi, rdx 
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -243198719 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
or eax, 1649521458 
sub bx, 119 
cmovp rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

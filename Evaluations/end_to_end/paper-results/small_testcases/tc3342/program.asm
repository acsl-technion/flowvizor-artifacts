.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, cx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
add dil, -61 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
sbb edi, edi 
stc  
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 93 # instrumentation
cmovle rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 97 
jmp .bb_0.2 
.bb_0.2:
test rdi, 1354770029 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add bl, cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -13 
bts dx, ax 
inc al 
dec rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

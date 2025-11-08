.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 1 
add dil, -48 # instrumentation
setp al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 243 
add si, -66 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, 508995877 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 125 
dec dil 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
not dl 
cmovnz ebx, eax 
bts ecx, 70 
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 83 
imul dx, bx, -127 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

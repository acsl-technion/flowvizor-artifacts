.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 50 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
add eax, 1399164692 
btr rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, -66 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 11 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 23 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
inc dl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
cmovp rsi, rbx 
or di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

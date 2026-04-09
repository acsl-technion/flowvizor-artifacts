.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
add dil, -95 # instrumentation
lea rsi, qword ptr [rdi +rbx +27349] 
setb bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
add sil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 115 
sbb al, 75 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rbx, -81 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 31 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
or cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

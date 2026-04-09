.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
adc si, si 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
inc cl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -22 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -118 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 73 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
setnbe bl 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
xor si, -96 
mov rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

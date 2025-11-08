.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, si 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 46 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -70 
test cx, 1721 
movzx edi, bx 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
setz dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp bx, cx 
adc sil, 66 
xor rdx, -119 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rax, 105 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

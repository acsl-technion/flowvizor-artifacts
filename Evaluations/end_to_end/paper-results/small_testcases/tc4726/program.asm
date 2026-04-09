.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
setb al 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
sub ax, -30706 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add sil, 96 # instrumentation
sbb al, 103 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 106 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
movsx rbx, cx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -69 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
cmovnz rsi, rcx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ecx, edx, -127 
add dil, -46 # instrumentation
setz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

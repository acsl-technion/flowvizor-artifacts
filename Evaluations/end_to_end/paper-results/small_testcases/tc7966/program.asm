.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
cmovno cx, si 
cmovno rdi, rbx 
setnz bl 
sub sil, 75 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rcx, rdi, -45 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
neg al 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
jmp .bb_0.2 
.bb_0.2:
add dil, 7 # instrumentation
sbb ax, 28215 
add sil, 113 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

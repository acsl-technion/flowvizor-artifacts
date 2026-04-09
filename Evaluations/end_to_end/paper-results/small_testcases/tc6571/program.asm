.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rax, rcx 
add eax, ebx 
cmp eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -103 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add eax, -449273536 
test al, 92 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -8 
jmp .bb_0.1 
.bb_0.1:
add sil, 126 # instrumentation
cmovp rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
xchg bx, ax 
setns dl 
or rax, -87 
add dl, -44 
sub dil, 75 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

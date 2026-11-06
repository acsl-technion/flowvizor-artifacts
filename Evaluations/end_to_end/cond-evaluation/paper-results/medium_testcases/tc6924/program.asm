.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec edx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 1107 
setns bl 
bswap edx 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
setl bl 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edx 
xor edi, -73 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 117 
jmp .bb_0.1 
.bb_0.1:
add dil, 8 # instrumentation
cmovns cx, si 
test di, di 
add ax, -15587 
seto bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -42 
add dil, 68 # instrumentation
cmovl rax, rdi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
cmovno rcx, rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -128 # instrumentation
cmovno ebx, edx 
or dx, 1 # instrumentation
mov bx, -24558 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

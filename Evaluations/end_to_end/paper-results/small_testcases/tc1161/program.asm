.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
neg cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 75 
and al, 43 
setnp al 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -87 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -30 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
movzx edi, cx 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 12 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
adc ax, 4542 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

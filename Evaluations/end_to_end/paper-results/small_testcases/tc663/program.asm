.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 100 
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
sub rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
inc al 
setns dl 
cmovp eax, ecx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
cmovle rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -124 
cmovp rax, rdi 
mul rbx 
sub cl, 25 
sub rdx, -86 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

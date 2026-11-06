.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
btc rdx, 224 
sbb ax, ax 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
xor si, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
sbb al, 97 
cmovnp rax, rax 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -82 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, -12666 
adc bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

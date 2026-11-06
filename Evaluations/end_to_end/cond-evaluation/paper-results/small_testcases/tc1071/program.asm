.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
imul bx 
sbb di, si 
btc rcx, 25 
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -107 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
setz al 
jmp .bb_0.2 
.bb_0.2:
lea ax, qword ptr [rax +rsi +7907] 
or dil, 79 
cmovp edx, ebx 
lea ax, qword ptr [rax +rdi] 
setbe al 
sbb eax, 1461766051 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

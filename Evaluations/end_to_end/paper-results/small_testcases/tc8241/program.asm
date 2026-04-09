.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
cmovns si, si 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
cmovnz ebx, edi 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], -109 
cmp dl, dil 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 18 
and ax, 29629 
test rdi, rdx 
or rax, -1081390939 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
xchg rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 92 
neg cx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

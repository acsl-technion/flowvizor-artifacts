.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 101 
adc di, bx 
or ax, -22709 
cmovbe cx, si 
setns cl 
inc dl 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -96 # instrumentation
std  
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -46 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
bts dx, di 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -14 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

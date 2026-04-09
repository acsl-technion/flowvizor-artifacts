.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
sets cl 
imul dx, bx, -21 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 39 # instrumentation
setnz dl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 55 
and rcx, 82 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp si, -63 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -64 
imul rsi 
btc ax, 237 
imul rdx, rdx, -56 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 21 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

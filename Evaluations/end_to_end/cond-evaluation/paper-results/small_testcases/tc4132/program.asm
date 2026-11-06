.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
btc eax, eax 
cmovnbe cx, cx 
or ax, 3170 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdx] 
test ax, -25300 
jmp .bb_0.1 
.bb_0.1:
add sil, 101 # instrumentation
adc rdi, rax 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
cmp dx, bx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -80 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
bswap eax 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
setle cl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
sbb rax, -426993258 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

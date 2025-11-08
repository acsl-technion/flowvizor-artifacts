.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -102 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
adc al, 102 
cmovnle si, cx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
bswap rax 
btc edi, 193 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 126 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov bx, bx 
inc ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rbx 
adc rax, -1002977419 
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

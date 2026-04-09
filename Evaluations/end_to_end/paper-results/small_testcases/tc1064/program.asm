.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -11 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -109 
inc edx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1101148914 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edx 
adc ax, 29350 
bswap rax 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 216 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dx, 39 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
cmovnz cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -67 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
or dx, 1 # instrumentation
xor ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

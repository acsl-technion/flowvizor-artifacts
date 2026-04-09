.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
bts ecx, 155 
and sil, 99 
xchg si, cx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -102 
bswap rsi 
mov al, -22 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt cx, 202 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 255 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 113 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
setbe dl 
adc dx, 2 
cmovnl ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

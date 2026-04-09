.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -63 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 122 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
bswap ebx 
add cl, al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 79 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
setnz cl 
neg eax 
lea rsi, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
adc rax, -1158663503 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

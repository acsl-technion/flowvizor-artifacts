.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -2077 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 38 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 80 # instrumentation
cmovs bx, cx 
xchg cx, cx 
xchg ecx, eax 
cmp al, 14 
nop  
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -122 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc edx, 73 
btc ebx, esi 
add sil, -19 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
adc si, 27 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 73 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

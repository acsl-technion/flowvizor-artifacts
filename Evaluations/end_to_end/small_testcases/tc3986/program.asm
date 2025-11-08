.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, 244 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 45 
sbb dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
movsx rsi, bx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -40 
adc rsi, -128 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc edx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 125 
setp cl 
sbb di, -31 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -47 
add dil, al 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

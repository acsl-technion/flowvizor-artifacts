.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
adc rax, rbx 
sahf  
mov ebx, eax 
adc rdx, -106 
jmp .bb_0.1 
.bb_0.1:
cmp bx, di 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
add dil, 41 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 120 # instrumentation
cmovbe si, dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
neg ax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bl 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

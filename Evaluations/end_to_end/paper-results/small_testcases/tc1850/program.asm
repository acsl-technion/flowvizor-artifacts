.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 140 
adc ax, 27142 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rsi] 
cmovno dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
or dx, 1 # instrumentation
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 10 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -125 
adc bx, cx 
cmovns rdi, rbx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -66 
cmp rax, -594577374 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
cmovbe ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, 20 
inc dl 
jmp .bb_0.1 
.bb_0.1:
mul edi 
cmc  
add rbx, rax 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rdx, 93 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
sbb ax, 75 
sbb cl, -32 
jmp .bb_0.3 
.bb_0.3:
add dil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
mov esi, 1317970292 
cmovnb bx, cx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

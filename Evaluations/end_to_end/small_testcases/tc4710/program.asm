.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
xor dl, cl 
and bx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
sbb eax, -942326777 
inc cx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 14 # instrumentation
cmovp si, dx 
adc eax, -1490297376 
cmovz rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
or di, si 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 31 
dec dx 
imul rdx 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], 30 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

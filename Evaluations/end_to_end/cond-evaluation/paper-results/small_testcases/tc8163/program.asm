.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rcx] 
sbb dx, dx 
adc eax, 1799704464 
btc dx, 100 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
movsx rax, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -55 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
adc eax, 1607627665 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 83 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

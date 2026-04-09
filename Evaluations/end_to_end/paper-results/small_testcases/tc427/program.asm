.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
cmovno ax, si 
cmovo edx, eax 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -1 
jmp .bb_0.1 
.bb_0.1:
add sil, -83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
cmovnbe bx, cx 
and eax, -1221414284 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
adc ax, 3097 
jmp .bb_0.2 
.bb_0.2:
add sil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovbe dx, bx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 113 # instrumentation
adc dil, -86 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 197 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 133 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
sbb eax, -1511895509 
cmovns cx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
not rbx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 122 
add dil, -96 # instrumentation
cmovl bx, cx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 71 
imul rbx, rbx 
add dil, 102 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
bt bx, bx 
and rdi, 99 
cmovnb edi, ecx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
not di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

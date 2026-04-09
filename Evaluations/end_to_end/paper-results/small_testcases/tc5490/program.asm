.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 110 
setl cl 
xor rax, -1606890419 
dec rsi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
and esi, edx 
xor rsi, -94 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -75 
or bl, 42 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr bx, 18 
adc rax, 1592921793 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
cmovz cx, di 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

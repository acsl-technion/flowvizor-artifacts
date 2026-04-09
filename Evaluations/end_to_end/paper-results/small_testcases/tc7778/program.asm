.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
btc rsi, rsi 
add dil, 55 # instrumentation
cbw  
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
xor cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -29 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 115 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
cmovo rdx, rsi 
cmovz esi, ebx 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
cmovp rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

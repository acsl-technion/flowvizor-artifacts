.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
setnle bl 
adc rax, -94 
cmovnle bx, si 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 109 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
test rdx, rdi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 119 # instrumentation
bswap ebx 
cmovl rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
xchg dl, al 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 93 
add sil, -82 # instrumentation
setnp al 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsr di, di 
sub rax, 1916870144 
btc eax, ebx 
sbb rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -41 # instrumentation
adc cl, bl 
bt cx, cx 
sbb dl, bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -54 
cmovz edi, ebx 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
adc si, -109 
sub al, -92 
cmp dil, -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

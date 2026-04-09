.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
cmovo dx, bx 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
adc rax, -29 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
inc bl 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 95 # instrumentation
sbb al, -42 
movsx edi, dx 
sbb rax, 1315659182 
imul edi, edi 
add sil, -101 # instrumentation
cmovnl rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -19 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

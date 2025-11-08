.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, al 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 109 
or rcx, 47 
test dl, -23 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 222 
add dil, -46 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
or rax, -1470334916 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
movsx cx, bl 
btc si, bx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
test rdx, 266501319 
xor ax, 29637 
and cl, 27 
cmovnl rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

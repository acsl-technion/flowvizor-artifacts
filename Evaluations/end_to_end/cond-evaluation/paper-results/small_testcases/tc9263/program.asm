.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
cmovnle edx, edi 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
xor sil, 28 
cmovnbe ax, cx 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, 105 # instrumentation
adc di, bx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
setnz bl 
setz cl 
add bl, cl 
and cl, 77 
btc rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], 63 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 184 
add dil, -90 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, -102 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], dx 
cmovnl edi, eax 
cmovbe edx, esi 
cmovnle cx, di 
setle al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ebx, cl 
cmp dil, -92 
cbw  
btr ebx, 230 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
xor rsi, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

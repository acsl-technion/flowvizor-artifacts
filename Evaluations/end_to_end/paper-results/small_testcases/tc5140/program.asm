.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
test dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
sbb cx, -126 
and dx, si 
cmp si, -13 
setns dl 
test edx, -476136958 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
mov edx, -851214372 
cmovs dx, dx 
mul cx 
test rax, 1898185258 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

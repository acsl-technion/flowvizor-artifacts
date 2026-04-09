.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
adc cl, al 
add sil, -49 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
inc bl 
bt rdx, 194 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and bx, bx 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
xor al, dl 
sbb rax, 2128373253 
neg di 
mov al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
adc dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

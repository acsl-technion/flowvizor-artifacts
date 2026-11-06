.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -670347149 
neg dl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and bl, 10 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -14 # instrumentation
xchg dx, ax 
sbb al, -27 
sub eax, -61 
cmovl rdi, rsi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -119 # instrumentation
cmovnle bx, cx 
or cx, dx 
adc dil, -34 
bt rcx, rdi 
dec rdi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
cmovnbe di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

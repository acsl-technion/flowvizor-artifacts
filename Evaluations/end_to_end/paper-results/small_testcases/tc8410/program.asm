.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, di 
or rax, 703151042 
setnp dil 
cmp dx, 103 
or ax, 12877 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dil, -109 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 98 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
cmovb ax, di 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], -55 
or rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

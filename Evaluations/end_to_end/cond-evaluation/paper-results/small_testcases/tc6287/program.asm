.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rcx, 108 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -59 
cmovnb cx, di 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
add dil, -115 # instrumentation
setle cl 
test dil, -46 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -21 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cbw  
cmp esi, 100 
add di, 86 
and ebx, 34 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 5 
sub esi, esi 
neg al 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

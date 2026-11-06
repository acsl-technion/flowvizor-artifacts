.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
std  
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -75 # instrumentation
cwde  
cmovnl dx, di 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc al 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub di, si 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 110 
sbb rbx, rax 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmp rdx, rdi 
sbb si, -35 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

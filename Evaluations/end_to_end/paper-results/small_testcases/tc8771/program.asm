.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
setbe sil 
and eax, -362389271 
not bl 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add dil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -47 
btr cx, 167 
sub bl, -123 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, di 
setnz al 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], si 
cmovb di, bx 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

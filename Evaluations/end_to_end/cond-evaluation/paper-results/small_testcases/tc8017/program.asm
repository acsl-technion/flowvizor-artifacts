.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
and dil, 78 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
stc  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -110 # instrumentation
cmovnl dx, ax 
sub dl, -43 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 85 # instrumentation
cmovno bx, ax 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -121 # instrumentation
cmovnp rdx, rsi 
add dil, -105 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

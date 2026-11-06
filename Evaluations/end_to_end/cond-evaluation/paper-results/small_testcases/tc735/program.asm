.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
cmovz ebx, ebx 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -27 
and al, -47 
cmovnle dx, di 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
neg al 
inc dx 
setbe dl 
btc bx, 209 
add dil, 123 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -7 # instrumentation
sbb dil, -114 
sub rax, 639279902 
and ax, -15206 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

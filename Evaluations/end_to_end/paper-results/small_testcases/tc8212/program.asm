.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
and ax, 1760 
cmp rax, -188056390 
and di, 9 
or eax, edi 
cmovnl rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
setnle cl 
sub eax, -367923114 
sub bl, -84 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

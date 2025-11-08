.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
cmovns rdi, rbx 
movsx rdx, si 
btc bx, si 
add sil, -25 # instrumentation
cmovnp bx, si 
sub ax, 16750 
movsx rdx, ax 
or dx, 86 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -31 
sahf  
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec ebx 
imul rcx, rdi, 107 
lea cx, qword ptr [rax +rbx] 
cmp sil, -103 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

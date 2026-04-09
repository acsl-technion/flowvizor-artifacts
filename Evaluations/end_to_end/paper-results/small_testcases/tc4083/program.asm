.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, rax 
add sil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rdx, 35 
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx esi, ax 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add sil, -107 # instrumentation
cmovp rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
sbb rax, 18281051 
add bl, sil 
cmovnl di, cx 
cmovno si, di 
sub al, -128 
test cl, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

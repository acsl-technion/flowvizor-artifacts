.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
sbb sil, -42 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 4615 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -70 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, 1780780500 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
bswap rdx 
sub bl, -84 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
neg edx 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

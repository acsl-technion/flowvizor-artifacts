.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rsi, -6 
add sil, 113 # instrumentation
setl dl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
movzx rcx, cl 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
sub rax, -1140904784 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
movzx rsi, si 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 14 # instrumentation
setbe dl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
or al, 124 
jmp .bb_0.3 
.bb_0.3:
btc bx, 31 
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
inc dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

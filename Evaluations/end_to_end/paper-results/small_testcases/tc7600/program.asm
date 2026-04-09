.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, -25 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 103 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 1 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 124 # instrumentation
cmovnb bx, cx 
cmovno ecx, eax 
test dx, cx 
cmovns edi, ebx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 109 # instrumentation
movsx di, dl 
setns bl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
setl dil 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
xor ax, -514 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

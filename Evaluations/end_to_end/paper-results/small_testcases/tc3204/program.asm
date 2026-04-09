.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
dec di 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 106 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and dil, -111 
inc sil 
or bl, al 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 28354 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
or edx, 1 # instrumentation
imul rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

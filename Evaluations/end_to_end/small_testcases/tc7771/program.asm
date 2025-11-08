.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -730756341 
cmovs ax, cx 
bts cx, bx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -28 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -107 
add ax, ax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -72 # instrumentation
cmovl rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
bts ecx, 114 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

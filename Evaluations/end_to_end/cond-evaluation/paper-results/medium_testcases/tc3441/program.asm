.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, -96 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -116 
setl cl 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
or cx, si 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul rsi 
imul rdx 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
imul ecx, edx 
add sil, -96 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 37 
sbb cl, bl 
test bl, dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
dec di 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
cmp rdx, rdx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -109 # instrumentation
movsx bx, bl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -38 # instrumentation
cmovnp rsi, rdx 
cmovz rdx, rdx 
setnp bl 
xchg di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

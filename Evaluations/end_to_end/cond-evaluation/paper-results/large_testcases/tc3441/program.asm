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
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
imul ecx, edx 
add sil, 127 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 37 
sbb cl, bl 
test bl, dl 
or al, dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
setnp bl 
xchg ax, ax 
dec di 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
cmp rdx, rdx 
cmovle rcx, rax 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
cmovnbe di, bx 
cmp ax, cx 
jmp .bb_0.4 
.bb_0.4:
add sil, -82 # instrumentation
movsx bx, bl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 45 # instrumentation
cmovnp rsi, rdx 
cmovz rdx, rdx 
xchg di, cx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -29 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -12 
cmovl esi, edi 
setb al 
bt di, si 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
setnz bl 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add sil, 94 # instrumentation
cmovno edx, edi 
setns bl 
setnp bl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rdx, 7 
sbb cl, 57 
imul rdx 
add sil, -84 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts si, 78 
sahf  
setnz al 
cbw  
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
cmovz ecx, eax 
xor ax, -32367 
and rax, 1648803705 
and cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
and rsi, rdx 
sbb rdi, rbx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
movzx ebx, bx 
cmovnp eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
or cx, 2 
jmp .bb_0.5 
.bb_0.5:
add sil, -58 # instrumentation
seto dl 
and ax, -27616 
cmovbe rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp bx, 55 
cmovp edx, edi 
imul rdx 
cmovb ax, si 
or dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

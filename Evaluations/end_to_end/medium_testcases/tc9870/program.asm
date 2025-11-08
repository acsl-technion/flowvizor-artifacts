.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
setnp dl 
movsx rdi, ax 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
cmovnle si, dx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
xchg esi, eax 
cmp si, 84 
cmp eax, -309926115 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -112 
or eax, -1914600585 
cmovbe di, cx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -111 # instrumentation
setns bl 
adc eax, 515217844 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
or eax, -888701077 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdi, rdx, -67 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], -32 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
add dil, dil 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

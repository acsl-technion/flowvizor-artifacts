.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
adc cl, bl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov edx, esi 
bt rdi, 86 
xor dx, 42 
setns dl 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
add eax, esi 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr rdx, 40 
add dil, 63 # instrumentation
setnp dl 
movzx edx, di 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 82 
and rdx, rdx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
inc cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 25 # instrumentation
setnle bl 
add ecx, esi 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], -126 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and ax, -31052 
sbb cl, -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

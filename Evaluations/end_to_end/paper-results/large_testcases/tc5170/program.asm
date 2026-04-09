.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, rcx 
bt si, 107 
add dil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
cmovnp rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
movzx rbx, bx 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
or eax, 824269711 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dl, -83 
setnb dl 
cmp rdi, -97 
add eax, -68 
mov dil, cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -18 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
adc cl, cl 
setle cl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 100 
mul dl 
adc rdx, rdi 
dec esi 
setnz bl 
cmovnle ax, ax 
neg ebx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ax, 7363 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test bl, 8 
sbb sil, 102 
cmovns ax, dx 
movzx si, al 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 20 # instrumentation
cmovz ecx, edx 
adc eax, -1075396637 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

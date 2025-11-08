.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
setb bl 
xor al, -127 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
bt esi, 109 
test edi, eax 
movzx rsi, al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 762500362 
cmp dl, al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
or cx, ax 
cmovnle edx, eax 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
seto cl 
imul ebx 
imul dil 
dec eax 
dec al 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
sbb al, -38 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
movsx rbx, cl 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], 7 
add sil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
cmovp rbx, rdx 
mov dx, 28099 
cmovnbe rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap edi 
neg al 
cmovp rax, rbx 
neg ecx 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
cmp dil, 7 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

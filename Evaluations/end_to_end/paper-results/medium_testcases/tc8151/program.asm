.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
sbb sil, bl 
and cl, 71 
cld  
xor rsi, rcx 
cmovns ax, si 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
mov ecx, -1995606518 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rax, rdx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 106 
test esi, edx 
setnl al 
cmovbe di, di 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg cl, cl 
cwd  
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
imul cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, -89 # instrumentation
cmovz rdx, rbx 
adc bx, di 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

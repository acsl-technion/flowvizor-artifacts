.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
and al, -70 
and edx, ecx 
cmovl rsi, rsi 
and ax, -29532 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rdi, 26 
cmovl cx, bx 
btr ebx, 199 
sub al, dil 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul dil 
add sil, -12 # instrumentation
setz al 
and al, cl 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
cdq  
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
bts dx, 136 
sbb edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

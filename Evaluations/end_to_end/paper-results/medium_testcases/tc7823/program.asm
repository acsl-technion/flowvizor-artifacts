.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
cmovnp edx, ecx 
inc si 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 91 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
xor ax, -51 
movzx dx, cl 
add bx, -12 
sbb al, -90 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
xor rax, -1310606153 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
cmovnp rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add dil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
test dil, -86 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -39 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 21 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rdi, rdi 
cdq  
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

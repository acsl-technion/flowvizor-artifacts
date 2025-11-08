.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -76 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test cx, si 
and rax, 1394348122 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and cl, cl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
imul edx 
add dil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdx] 
cmovnp rbx, rdi 
seto bl 
xchg bx, bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
add sil, -89 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub dil, -61 
cmovnb bx, dx 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 78 
mov cx, ax 
setbe al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
test rcx, -1300124189 
cmovz si, dx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
add sil, 25 
neg bl 
test ecx, -1203684896 
dec rbx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 93 # instrumentation
cmovle di, dx 
cmovbe esi, edi 
cmovnp ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

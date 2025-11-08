.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 182 
cmovnbe ecx, edi 
and edx, 123 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add dil, -15 # instrumentation
mov eax, edi 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
cmovnp di, di 
mul sil 
sub edx, -96 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -2 
neg dil 
bt eax, 12 
add dil, 74 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -25 # instrumentation
setno al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btr ax, 114 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 43 
btr dx, ax 
add dil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
cmovz ebx, edx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -22 # instrumentation
setnbe dil 
inc bl 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 219 
cmovnb rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdx, 66 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, -65 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 33 # instrumentation
setnp dl 
and bx, -116 
setnbe al 
and sil, 99 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
sub bl, al 
jmp .bb_0.6 
.bb_0.6:
add sil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
cmp rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 156 
inc rax 
and rdx, 0b1111111111111 # instrumentation
add sil, 39 # instrumentation
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
cmp rdi, -103 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -91 
add al, 28 
test cl, sil 
test rax, 142479768 
movzx rcx, al 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
mov si, -4398 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
sub rax, 1711852096 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -38 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 89 # instrumentation
setle bl 
test al, 89 
setnb al 
jmp .bb_0.5 
.bb_0.5:
add dil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 200 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

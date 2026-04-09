.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, ebx 
add sil, 12 # instrumentation
cmovno rdx, rbx 
cmovno rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -62 
bts rdi, 76 
movzx eax, cx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub esi, 1 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
cmovz dx, cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
movsx ax, bl 
jmp .bb_0.2 
.bb_0.2:
bts edi, edi 
add sil, -114 # instrumentation
cmovo cx, si 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, cl 
cmovnbe ax, bx 
sbb bx, 69 
jmp .bb_0.4 
.bb_0.4:
xchg edi, edi 
test cl, cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 91 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

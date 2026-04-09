.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
cmovnle rcx, rsi 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
sbb sil, al 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
cmovnle dx, dx 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -112 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 54 
inc bl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
movzx esi, di 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
add dil, 105 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 164 
add dil, 102 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 79 # instrumentation
setb bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
cmp cl, cl 
neg di 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub edx, -117 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

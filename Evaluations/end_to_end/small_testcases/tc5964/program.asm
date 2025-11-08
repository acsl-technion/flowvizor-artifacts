.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea esi, qword ptr [rax +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -48 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
xor dl, -89 
jmp .bb_0.1 
.bb_0.1:
add dil, -114 # instrumentation
adc cx, 32 
cmovnle ax, cx 
bt rdx, 7 
jmp .bb_0.2 
.bb_0.2:
add sil, 125 # instrumentation
cmovp edx, edi 
btr rax, 149 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -25 # instrumentation
movzx ebx, bx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg cl 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
adc al, 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

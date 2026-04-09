.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
adc bl, 99 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rbx, -59 
sets sil 
cmovns ax, di 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -38 
sub edi, -18 
movzx di, cl 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
sub eax, edi 
setnle dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, al 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdi] 
xchg rdx, rax 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -80 
movsx ax, al 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 78 
jmp .bb_0.5 
.bb_0.5:
dec eax 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
xor edx, -10 
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

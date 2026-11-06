.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
xor si, si 
cmovnbe rbx, rdx 
lea rbx, qword ptr [rbx +rbx] 
setns bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -41 # instrumentation
cmovp edi, esi 
bt eax, edi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 11 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
xchg rax, rax 
jmp .bb_0.2 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
add sil, -20 # instrumentation
cmovl rax, rax 
xor al, -36 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
cmovnle di, cx 
xchg rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc bl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 53 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
bt cx, 0 
neg dl 
adc al, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

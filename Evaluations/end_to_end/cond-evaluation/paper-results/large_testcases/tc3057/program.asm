.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -56 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and bx, di 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add dil, -24 # instrumentation
cmovnz ecx, eax 
and rax, 199481966 
btr esi, 1 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -91 # instrumentation
xchg rsi, rax 
cmovl ecx, edx 
sbb al, -25 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
cmp cl, cl 
bt rdi, 125 
xor rax, -619305797 
cmovnp eax, esi 
setle cl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 53 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
setnz al 
sub rbx, 43 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -110 
setnb dil 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
or rax, -2035181059 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -103 # instrumentation
mov rdx, rsi 
adc cx, -14 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 41 
and cx, -117 
cmovnbe si, bx 
cmp ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1738957867 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
bt rsi, rsi 
sub rax, -133230189 
and eax, 534391148 
xor dil, -91 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 123 # instrumentation
mov cl, 75 
adc sil, -48 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and bl, bl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
jmp .bb_0.3 
.bb_0.3:
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -112 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 119 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
lea ecx, qword ptr [rax +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
sbb al, -114 
movsx edi, dl 
test eax, 1672474984 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, -926719023 
imul di 
add sil, 44 # instrumentation
setz dil 
cmp rbx, -41 
cmovp esi, ebx 
btr rdx, rcx 
add dil, 32 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
bts eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
not edx 
bswap ebx 
sbb ax, ax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 74 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
add dil, 11 # instrumentation
cmovnle bx, ax 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 123 # instrumentation
sbb cx, 79 
xor rbx, rbx 
bt di, 94 
or cl, 104 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 126 
xor edx, 37 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
and rcx, rax 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -112 # instrumentation
cmovl rdi, rcx 
test rcx, rdi 
cmovnb eax, eax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -39 # instrumentation
setnz bl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 114 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 6 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
sub dil, -8 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul bx 
sub ax, -8092 
xor al, al 
setz al 
sub ecx, 125 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub ebx, edx 
sub rbx, 80 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor si, -87 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
mul cl 
and rax, -1887748478 
xor rdi, 99 
cmp al, 18 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
movsx ecx, si 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -55 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
and cl, cl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
xor al, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

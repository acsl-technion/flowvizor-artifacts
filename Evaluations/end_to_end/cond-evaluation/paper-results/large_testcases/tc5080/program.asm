.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul si 
adc dl, dl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 108 # instrumentation
sbb ecx, edi 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
lea cx, qword ptr [rbx +rdx +54951] 
setnle cl 
imul edx, edx 
and dil, 25 
btc bx, 119 
cmp al, -38 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rsi 
add dil, -108 # instrumentation
cmovno rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
xchg ecx, eax 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
not cx 
imul esi, edx, 21 
bts si, 238 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 27 # instrumentation
cmovno rax, rcx 
adc rcx, 15 
xchg dl, dl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cmovno rdi, rdx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ebx, esi 
movsx ebx, dx 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
cmovnp edx, esi 
adc dl, dl 
bts ecx, 93 
sbb al, 126 
mul dil 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
cmovnbe ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

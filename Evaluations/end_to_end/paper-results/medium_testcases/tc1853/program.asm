.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -15343 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
mov rbx, rdx 
neg dl 
setle al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -28 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 43 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -23 # instrumentation
adc di, si 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
cmovle bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
cld  
xchg bl, bl 
sub sil, -29 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor cl, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], dx 
jmp .bb_0.3 
.bb_0.3:
add dil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
xchg bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 71 # instrumentation
bswap ecx 
cmovnp dx, dx 
sbb ax, cx 
test bx, -23573 
sbb esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

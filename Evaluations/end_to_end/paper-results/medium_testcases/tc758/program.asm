.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, ecx 
xchg bx, si 
seto dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 102 
movzx cx, bl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 44 
cmovnz bx, di 
xor edx, edi 
dec esi 
bswap edi 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
xor sil, dil 
sub ebx, edi 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
jmp .bb_0.3 
.bb_0.3:
mul bl 
add sil, -78 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
or eax, 36 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 15 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
mov rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

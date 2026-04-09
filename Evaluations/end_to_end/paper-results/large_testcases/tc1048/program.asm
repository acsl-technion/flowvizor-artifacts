.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, -121 
movzx bx, bl 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 772002313 
movsx rax, si 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg cl, al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
movsx esi, bx 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
adc cx, si 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, 68 
inc dil 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
add dil, 56 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 26 # instrumentation
cmovz eax, esi 
xor esi, ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 89 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
not esi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
cmovbe esi, ebx 
setz dil 
not dil 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 84 # instrumentation
setnle dl 
bswap rdi 
mov sil, bl 
xor cl, 47 
cmovbe rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
and edi, 49 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi], 119 
add dil, 20 # instrumentation
setp bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add rbx, rsi 
sub dil, -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

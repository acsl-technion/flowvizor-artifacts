.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
movzx esi, dil 
test rax, rsi 
dec cl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
movzx ax, dil 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
jmp .bb_0.1 
.bb_0.1:
add dil, -96 # instrumentation
cmovo rbx, rbx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor rcx, rbx 
and bx, 21 
btr si, 78 
xor sil, sil 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, 94 # instrumentation
setnp sil 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], -108 
add dil, 76 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
lea rdx, qword ptr [rbx +rdx] 
and dl, 32 
cmovnbe dx, ax 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -19 # instrumentation
xchg ax, si 
bswap rax 
cmovns ax, di 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 97 # instrumentation
cmovns esi, eax 
cmovle rcx, rdi 
sbb al, -45 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 10 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 64 # instrumentation
cmovnbe rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rcx], dx 
add sil, 123 # instrumentation
cmovbe rbx, rbx 
mov dil, 72 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
cmp rdi, 82 
test dil, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

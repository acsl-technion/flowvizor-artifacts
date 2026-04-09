.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
and eax, 1890778044 
setnp cl 
btc eax, 238 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
xor sil, bl 
xor dil, sil 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -101 # instrumentation
cmovb ecx, ebx 
setp al 
cmovnz ebx, ecx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, -80 
add bl, bl 
add ax, 23264 
cmovo di, dx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 101 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap rdi 
btc edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 89 # instrumentation
movsx edi, si 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -74 # instrumentation
movzx rax, bx 
cmovle rdx, rdi 
sbb dil, 109 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 77 
mul edi 
dec esi 
btc dx, 99 
add al, -71 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
imul ax, di 
add dil, 38 # instrumentation
cmovz esi, edi 
and ax, 32330 
sbb al, al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

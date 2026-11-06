.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
setb al 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
cmp eax, -643858688 
setnp al 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
movzx ecx, cl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
xchg esi, eax 
add ax, -30111 
jmp .bb_0.2 
.bb_0.2:
test eax, 623438899 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -14 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add edi, 30 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, 105 
imul rdx, rdx 
add sil, -84 # instrumentation
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add sil, -119 # instrumentation
mov cl, -10 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
or dil, 98 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 93 # instrumentation
cmovnp rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
sbb edi, -15 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 73 # instrumentation
xchg bx, ax 
adc sil, -24 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
add dil, sil 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
cmp al, sil 
adc cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

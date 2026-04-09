.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
neg dl 
and esi, ebx 
adc si, dx 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub al, 109 
sub dl, dl 
setnl dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 21 # instrumentation
seto cl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
cmp al, dl 
movsx si, bl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
sbb edx, edx 
cmp rax, 27 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
movsx edx, bl 
xor edi, eax 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -20 # instrumentation
sets dl 
cmovp di, cx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -6 # instrumentation
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 57 
add sil, 65 # instrumentation
cmovle dx, si 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, 5 # instrumentation
movsx eax, sil 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 114 # instrumentation
cmovns si, ax 
bts rdx, 154 
add dil, -22 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
btc edx, 25 
cmovz dx, di 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
imul ax, di 
or rdi, -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
sbb al, 12 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
setno dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 22 
setnp dl 
jmp .bb_0.1 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
cmovz ebx, edi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add sil, -45 # instrumentation
adc dil, -82 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -40 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -1879599847 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
cmp dl, bl 
seto bl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
movzx cx, sil 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
setnb bl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, al 
add sil, -51 
movsx rax, dil 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 12 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
imul esi, edi, -20 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
or dil, -11 
xchg eax, eax 
or ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
or ax, cx 
cmovnbe esi, edi 
add dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

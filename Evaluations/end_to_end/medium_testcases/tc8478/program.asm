.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
sbb edi, -22 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
mov dl, bl 
and eax, 1777440390 
adc rax, 1726519834 
jmp .bb_0.2 
.bb_0.2:
or al, -32 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
cmovle esi, ecx 
neg bl 
or bx, -123 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 127 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg si 
and cl, dl 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -105 
adc bx, si 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

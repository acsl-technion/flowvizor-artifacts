.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
sbb edi, -22 
bts esi, ebx 
sbb ax, ax 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
and eax, 1777440390 
adc rax, 1726519834 
setz bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -6 
or ax, -4723 
jmp .bb_0.2 
.bb_0.2:
add dil, 14 # instrumentation
cmovle esi, ecx 
neg bl 
or bx, -123 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -55 # instrumentation
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 77 # instrumentation
cmovbe ecx, ecx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dil 
add eax, 472744531 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -65 # instrumentation
cmovz rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -105 
adc bx, si 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 21 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
cmovns dx, di 
setnp cl 
jmp .bb_0.5 
.bb_0.5:
add dil, 127 # instrumentation
cmovnle ax, dx 
xor bx, -43 
setp dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, 106 # instrumentation
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 102 # instrumentation
inc cl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
cmovnbe rdx, rbx 
add rdi, 127 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
inc cl 
sbb ax, -6091 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

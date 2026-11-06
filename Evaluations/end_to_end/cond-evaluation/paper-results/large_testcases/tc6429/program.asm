.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
adc rax, 1411736690 
or rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
add sil, -45 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 91 # instrumentation
setns bl 
movsx edx, dx 
setz sil 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
xchg dx, ax 
movsx ecx, di 
cmovns esi, eax 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
add sil, 3 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movzx ax, bl 
sub al, 52 
cmovnbe ebx, eax 
setnb cl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
sbb al, cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -51 
xor cl, dil 
cmovns rcx, rdx 
movzx ebx, al 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
add dil, -35 # instrumentation
setns al 
cmp eax, -520803583 
bt rcx, 182 
add rax, -2015215453 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, 47 # instrumentation
cmovl ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 210 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

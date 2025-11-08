.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
setns sil 
clc  
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 103 
cmovz edi, eax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -4 
cmovno ax, ax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, -293633416 
add edi, 33 
test ax, 21054 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
xor di, bx 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
adc dl, sil 
inc al 
cmp ax, -27635 
test ax, -28694 
xchg eax, ecx 
setnp dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rdx, dl 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
cmovnb ax, si 
imul al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts cx, 86 
inc edi 
mov ebx, -764583053 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -29399 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
cmovnb edx, eax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add dil, -108 # instrumentation
sbb di, -17 
mov dl, cl 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
add sil, -83 # instrumentation
setz dil 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 95 
add dil, -124 # instrumentation
cmovp si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, cl 
cmovnb eax, ecx 
cmp di, ax 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
cmovb rbx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ebx, eax 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
cmovnle eax, esi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, 64 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, rax 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 45 
cmovnbe esi, eax 
setnb dl 
mov dl, cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 37 # instrumentation
setnz dl 
cmovnz bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

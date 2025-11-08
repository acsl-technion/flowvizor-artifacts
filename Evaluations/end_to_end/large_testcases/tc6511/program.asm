.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
inc cl 
cmovnl rax, rax 
setns sil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], bx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
cmp eax, edi 
add rdx, -92 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test ax, -7803 
imul rdx, rcx 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -12 # instrumentation
sbb rdi, -55 
mov rdx, rdx 
test edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
setb dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
cmp ecx, -80 
jmp .bb_0.5 
.bb_0.5:
add sil, 119 # instrumentation
bswap eax 
cmovle rdx, rcx 
cmovnz rax, rax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
std  
movsx ebx, bl 
test al, 0 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
jmp .bb_0.6 
.bb_0.6:
add sil, 5 # instrumentation
setnbe dl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and dl, cl 
sub rdx, rdi 
mul bx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rcx 
xor al, -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

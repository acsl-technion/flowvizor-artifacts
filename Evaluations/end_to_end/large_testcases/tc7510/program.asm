.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
sbb bl, cl 
xchg sil, al 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
cbw  
stc  
setle dl 
imul ebx, edi, 46 
add sil, 59 # instrumentation
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 95 # instrumentation
sbb di, cx 
dec edi 
bts cx, bx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
imul dx 
add sil, 96 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
movsx di, bl 
movzx eax, al 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
setp cl 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
jmp .bb_0.3 
.bb_0.3:
add sil, -43 # instrumentation
cmovns bx, dx 
mul edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 95 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
add dil, -92 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 81 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
imul rbx, rdi 
jmp .bb_0.4 
.bb_0.4:
movsx ecx, di 
or cl, 126 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
inc eax 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

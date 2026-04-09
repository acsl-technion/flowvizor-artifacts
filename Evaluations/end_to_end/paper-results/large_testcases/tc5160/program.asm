.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 111 # instrumentation
not cx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 90 
inc edx 
setbe cl 
mov edx, 1541149433 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
mov cx, -24339 
cmovnle edx, edx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dx, -50 
bswap ebx 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
cmp ax, bx 
mov rsi, -6536311301408577919 
imul edx 
add sil, 22 # instrumentation
cmovz esi, ebx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 104 # instrumentation
sbb ebx, ebx 
and eax, 1128230723 
setle cl 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
bt esi, ecx 
sub rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
or bl, cl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
or dil, -61 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 70 # instrumentation
sbb edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
xor dx, -14 
movzx ax, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
add eax, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

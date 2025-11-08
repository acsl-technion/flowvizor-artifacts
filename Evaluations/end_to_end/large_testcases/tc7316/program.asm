.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1585747453 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
adc rax, -122006770 
setle sil 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -52 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rbx 
sbb al, 38 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc dx 
and eax, -331255677 
sbb di, -98 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 96 
test rax, -186287034 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ax, -2139 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
xor sil, -97 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -29 
sbb eax, 472589553 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 118 # instrumentation
cmovz ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
adc bl, cl 
test edx, ecx 
cmovnle rdi, rcx 
stc  
xchg dx, ax 
cmovnb ax, ax 
cmovnb esi, eax 
or dl, 1 # instrumentation
add dil, -36 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 101 # instrumentation
cmovle ebx, esi 
cmovz esi, edi 
cmovnbe edi, edx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -52 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add dil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
sub ax, 8043 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ecx, edi 
add dil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
sets cl 
adc al, 76 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
sub rdi, -105 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul sil 
mov cl, dil 
or eax, 1822375174 
cmovz si, cx 
xchg ebx, edi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 27 
dec rbx 
xchg dl, bl 
nop  
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 75 
jmp .bb_0.5 
.bb_0.5:
imul rcx, rsi 
xor al, 78 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
sub dx, si 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov cl, 85 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
or al, al 
sbb bx, bx 
test al, -51 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
inc cl 
inc cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

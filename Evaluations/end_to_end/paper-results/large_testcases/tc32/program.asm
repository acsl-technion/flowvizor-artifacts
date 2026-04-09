.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, -48 
mov rdx, -4006816961754479967 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul rcx 
or sil, sil 
imul rax, rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 113 # instrumentation
cmovnz dx, cx 
cmovl rdi, rdx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
dec rsi 
movzx ecx, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 107 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -72 # instrumentation
xchg bl, sil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, 1807353061 
cmovnle bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
or rcx, rcx 
mov rsi, -3787907080816400551 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 98 # instrumentation
mov al, cl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 56 
cmovnl ax, cx 
cmovle cx, ax 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ax, 1126 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
cmovl cx, cx 
cmovnbe ax, cx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and esi, 97 
cmp sil, 80 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
neg dx 
mov bl, 18 
imul cx, bx, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

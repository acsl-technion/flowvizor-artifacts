.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
cmovl rax, rax 
xchg di, ax 
sub rdi, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, 105 # instrumentation
cmovl ax, bx 
not dx 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -53 
add sil, -105 # instrumentation
cmovns bx, cx 
cmp eax, 916743320 
neg bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -24 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
add sil, 61 # instrumentation
cmovns ax, ax 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 11 
add sil, -114 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
stc  
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx ebx, cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
cbw  
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
and al, -42 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 9 
add sil, 79 # instrumentation
setle bl 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov rsi, 140706242913423796 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 101 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
not bx 
mov edx, -901161874 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 100 
or dil, bl 
cmovbe rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

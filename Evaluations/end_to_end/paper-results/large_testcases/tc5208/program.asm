.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
movsx esi, cl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 43 # instrumentation
setnle cl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
sub ax, -9 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -53 # instrumentation
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
or eax, -796725668 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
xor eax, -1285509624 
clc  
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -22 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
cmovnz si, cx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 185 
cdq  
cmovnb rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cmp rax, rbx 
bt rcx, rcx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -3701 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
cmovnb ecx, edi 
sub dil, 25 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
xchg rbx, rsi 
dec al 
xchg dx, dx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 107 # instrumentation
cmovnbe dx, si 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, 29 # instrumentation
setb al 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], ax 
sbb dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

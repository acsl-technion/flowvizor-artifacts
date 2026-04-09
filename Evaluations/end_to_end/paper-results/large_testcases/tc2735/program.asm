.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ecx 
adc dl, -80 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 107 
bts di, bx 
cbw  
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
cmovz dx, ax 
and dl, al 
and bl, 101 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
xchg ecx, edx 
or bl, -58 
cmovz dx, ax 
cmp al, 60 
or bx, si 
imul rbx, rdx, 69 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp dl, -112 
neg cl 
sub al, 5 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
or rax, -13 
sub rdx, -23 
cmovnz si, cx 
cmovnz rsi, rax 
adc rdx, 52 
or rsi, rdi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, 16918 
cmovns bx, ax 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
sbb ax, 9497 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
cmovnle si, dx 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

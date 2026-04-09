.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
clc  
xor di, di 
movzx cx, bl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 233 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, -43 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 71 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
or sil, -54 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul cx 
or eax, eax 
nop  
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -5 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovbe rsi, rcx 
cmp edi, -5 
cmp rbx, 98 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
cmovnz edi, esi 
setle al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 4 # instrumentation
setbe bl 
add eax, -1061874798 
and rax, 1886964542 
sbb ecx, 26 
cmovp rdx, rax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
test edi, 116050831 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
cmovnb ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

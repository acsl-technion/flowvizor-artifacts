.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, -89 
xor rax, 982003124 
btr rcx, 222 
add sil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
lea esi, qword ptr [rcx +rsi] 
add bl, 37 
mov si, 22658 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 76 # instrumentation
cmovnbe eax, esi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdi 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
neg esi 
add ebx, 108 
cmovp si, ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -284151244 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 44 # instrumentation
cmovnp edx, ecx 
mul dl 
cmc  
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -8 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 79 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
cmp rdi, 12 
bt ecx, ebx 
add sil, 116 # instrumentation
movsx rdx, ax 
cmovnp edi, esi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 117 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
clc  
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -107 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
imul dl 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -7 
xor ax, 10384 
cmovb si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

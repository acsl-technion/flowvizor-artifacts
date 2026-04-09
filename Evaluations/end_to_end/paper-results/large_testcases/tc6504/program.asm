.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, -36 # instrumentation
adc bx, bx 
xor bx, 110 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
cmovp edx, edi 
imul rdx 
bswap ecx 
test al, -103 
setno cl 
inc esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 72 
cmovnb cx, si 
xor eax, -690231519 
sets dl 
btc ecx, 124 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 98 
jmp .bb_0.3 
.bb_0.3:
clc  
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
bts bx, cx 
add al, -98 
bswap rbx 
sub bl, 53 
cmovns rbx, rax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 92 # instrumentation
cmovz rax, rdi 
imul eax, ebx 
inc cl 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 87 
btc di, si 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, al 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
cmp cl, 79 
or dl, -44 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
imul rbx, rbx, 70 
mov esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
test rbx, 1719763847 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and di, ax 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add sil, 115 # instrumentation
adc cx, di 
neg rcx 
adc rax, -111330767 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 47 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
mul dil 
sbb ecx, 55 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -22 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi], -7 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
add sil, 86 # instrumentation
cmovl edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

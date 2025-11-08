.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -127 
mul dil 
mov edi, eax 
add al, -9 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], dx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp bx, cx 
inc dl 
bt rdx, 223 
or al, 58 
cmovle si, bx 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
std  
xor sil, 43 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 86 
add dil, 56 # instrumentation
setle bl 
or rax, -1957207105 
jmp .bb_0.3 
.bb_0.3:
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
adc ax, -12085 
lea rdx, qword ptr [rcx] 
mul cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -40 # instrumentation
sets dl 
not rcx 
inc cl 
and edx, edx 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, 6230 
xor esi, ecx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
btr di, di 
add dil, -38 # instrumentation
nop  
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx rsi, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

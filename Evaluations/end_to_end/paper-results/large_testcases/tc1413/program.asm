.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
setnb al 
add di, 74 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 8 
clc  
jmp .bb_0.1 
.bb_0.1:
btc eax, 247 
imul edi, eax 
add sil, 32 # instrumentation
cmovl bx, cx 
cmovz si, si 
btc rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
cmovle si, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 94 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -109 
xor rax, 788701596 
adc rax, -1919878991 
jmp .bb_0.3 
.bb_0.3:
or rax, 1338999512 
adc ebx, edi 
inc rax 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 121 # instrumentation
setnp dl 
and cl, cl 
and sil, 33 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cbw  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
bt rax, 21 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 59 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
add ebx, 3 
setle bl 
adc dil, -55 
jmp .bb_0.6 
.bb_0.6:
add dil, 75 # instrumentation
adc rax, 491578136 
setl al 
cmp edi, eax 
add dil, dl 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

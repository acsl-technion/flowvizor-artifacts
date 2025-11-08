.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 42 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 41 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
cmovnbe edi, edi 
adc di, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 32 # instrumentation
std  
adc sil, 49 
sbb al, -50 
or dx, 1 # instrumentation
add sil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -44 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub ax, -110 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], -100 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and sil, -9 
sbb edx, 113 
btc rbx, rdi 
sub al, dl 
cmovb si, cx 
cmovnp rsi, rdi 
jmp .bb_0.4 
.bb_0.4:
add dil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 53 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 157 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 213 
add sil, 107 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], sil 
and ax, -26162 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
xor ebx, edi 
test si, 5525 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -116 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -24 # instrumentation
sbb al, -29 
clc  
btc esi, 32 
and ax, di 
imul rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

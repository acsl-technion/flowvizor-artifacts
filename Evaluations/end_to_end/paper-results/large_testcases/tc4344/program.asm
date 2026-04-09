.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 29671 
btc rax, rbx 
inc si 
or bl, al 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor dil, sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
add dl, -118 
neg edx 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 33 
imul edi 
add dil, 103 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or sil, -110 
setbe sil 
cmovnb edx, ecx 
and eax, -1868202551 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -112 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, bl 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 98 
add dil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 27 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 107 # instrumentation
cmovnp rbx, rdx 
cmovno rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
add sil, 124 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -88 # instrumentation
adc eax, -1628819395 
setp cl 
and al, -79 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -18 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
neg bx 
neg cl 
cmp ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

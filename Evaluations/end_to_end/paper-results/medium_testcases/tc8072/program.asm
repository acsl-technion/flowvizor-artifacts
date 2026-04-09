.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
imul cx, dx, 104 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -56 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 9 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -92 
bts rsi, 199 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 45 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edx 
or al, bl 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
add dil, 12 # instrumentation
std  
movsx rbx, cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
clc  
adc sil, al 
jmp .bb_0.3 
.bb_0.3:
add sil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
and rdx, 86 
neg di 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
cmovp ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -19 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

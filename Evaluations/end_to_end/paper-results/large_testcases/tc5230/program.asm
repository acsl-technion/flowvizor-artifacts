.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edx, si 
cmp rbx, 17 
sbb sil, -10 
bts dx, cx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 118 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul ax 
add sil, 27 # instrumentation
cmovbe ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 250 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
cmovnl rax, rdi 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
xor ax, -17557 
and rax, -7 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 141 
add sil, -44 # instrumentation
clc  
not edx 
cmovl rdx, rdi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 32 # instrumentation
sbb di, di 
cmovnbe edx, eax 
cmovnb eax, edi 
mov edi, edi 
xchg dx, si 
setz bl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -5 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add di, 19 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
cmovns di, si 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg bl 
not cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
imul rcx, rax, -95 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

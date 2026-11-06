.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -38 # instrumentation
xchg esi, ebx 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -101 # instrumentation
btr rcx, rbx 
cmovz ecx, edi 
bts ax, 85 
add dil, -114 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 104 # instrumentation
cmovnz bx, di 
mov dl, bl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
add sil, -26 # instrumentation
setns bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 11 # instrumentation
movsx eax, bl 
cmovns rbx, rcx 
adc rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
clc  
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc edx 
cdq  
cwde  
cmovs edi, esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 67 
lea rbx, qword ptr [rsi +rax +16549] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -7 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add sil, -113 # instrumentation
cmovnl ecx, eax 
mov dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 4 
not bx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 200 
btr rdx, 83 
add sil, -96 # instrumentation
cmovp ax, di 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 55 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

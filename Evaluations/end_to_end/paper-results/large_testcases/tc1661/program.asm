.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr di, dx 
add sil, 124 # instrumentation
cmovno di, ax 
neg eax 
cmovnz si, dx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -65 # instrumentation
sbb ax, -32641 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
movzx edx, si 
sbb rdi, 63 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rdi, 78 
inc dx 
xor eax, ecx 
or bl, 39 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
add dil, 60 # instrumentation
movzx rdx, al 
setle dil 
cmp al, -117 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 88 # instrumentation
seto dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -87 # instrumentation
clc  
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
movsx edx, cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
bts edi, 65 
or sil, 110 
btc ebx, esi 
imul rbx, rax 
add sil, 78 # instrumentation
cdq  
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 55 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
cmovp rdi, rdi 
mov cl, 12 
btr ax, ax 
cmovnz esi, eax 
dec cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
sub dil, -70 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 52 
xor rdi, rax 
cmovnz edx, eax 
xor rbx, rsi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and edi, -58 
and rax, -1454231149 
sub ax, 9485 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
cmovz rdi, rcx 
and edi, ecx 
btr dx, bx 
btc dx, bx 
or bx, ax 
jmp .bb_0.2 
.bb_0.2:
add dil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
not rsi 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
mul rdi 
clc  
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -94 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
and cl, 55 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], cx 
mul al 
neg eax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -51 
cmp dl, dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 43 # instrumentation
cmovbe ebx, esi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
sub cl, dl 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

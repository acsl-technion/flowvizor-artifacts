.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, -90 
sub ax, -28544 
imul al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 128 
add dil, 107 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -104 
cmovbe edx, edx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add ebx, eax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
adc edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], si 
clc  
mov ebx, -807854177 
cmovnl eax, eax 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub eax, edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -55 
add sil, -85 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, -89 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
test al, -118 
cmovle rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

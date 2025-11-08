.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -9 
xor al, -112 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
sbb eax, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 32 # instrumentation
setb cl 
cmovle eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -93 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 2 
sbb rax, 1836677293 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -40 # instrumentation
movzx di, dl 
setno dl 
mov sil, -118 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
or dx, 1 # instrumentation
or cl, 86 
sub al, -100 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
sub ax, -10220 
imul edi 
add sil, 90 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 179 
adc si, -93 
clc  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 124 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
add dil, 35 # instrumentation
movsx ecx, al 
cmovnb ax, di 
imul rcx, rbx, 110 
add dil, -101 # instrumentation
setbe sil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr rsi, rcx 
add dil, 39 # instrumentation
mov bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

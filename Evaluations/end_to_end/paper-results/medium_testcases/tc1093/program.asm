.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
and edi, edi 
setp dl 
adc al, -50 
add cl, 90 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
imul dx, dx, 115 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov bl, 115 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 43 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -14 
cmovnz cx, si 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
imul ecx, ebx, 124 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
xor si, 122 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
clc  
nop  
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add rax, -1435934467 
cmovbe esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

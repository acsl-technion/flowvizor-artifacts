.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, esi, -14 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -3 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -9 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 60 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -50 # instrumentation
cmovns eax, esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
jmp .bb_0.3 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
or ebx, -100 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 19 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
cmovb edi, edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
add sil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
cmovz esi, eax 
adc ax, 12502 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 2 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 74 
add sil, 79 # instrumentation
cmovo bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
setno dl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

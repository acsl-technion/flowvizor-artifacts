.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
adc al, 20 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
adc ax, -31399 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
imul rdx 
add dil, -119 # instrumentation
cmovnbe si, di 
test rax, 1398739682 
jmp .bb_0.1 
.bb_0.1:
add sil, 61 # instrumentation
cmovp di, di 
test rax, -1678134713 
xor dl, cl 
setns bl 
not dil 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
neg ax 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdi 
cmovnb dx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 113 
cmovnl dx, cx 
add sil, dil 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
adc rax, 1074331458 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, 35 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -88 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
inc rax 
not bl 
xor al, -90 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add eax, 758075500 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

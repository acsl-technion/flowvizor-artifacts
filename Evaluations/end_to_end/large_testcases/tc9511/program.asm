.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
adc al, 28 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
test dil, -7 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cwde  
xor eax, -285865529 
cmp ecx, -30 
cmovz edx, edi 
cmovo cx, cx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
sbb ax, dx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, -61 # instrumentation
setbe al 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 103 # instrumentation
cmovnz rsi, rdi 
cmp edi, ecx 
imul ax, cx, 48 
imul si, di, 123 
xor dil, 83 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
mul ebx 
cmovnb dx, bx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -76 # instrumentation
cmovno rsi, rdi 
or cl, 79 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -28 # instrumentation
adc ecx, 0 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
setz dil 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
neg esi 
inc esi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 26 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

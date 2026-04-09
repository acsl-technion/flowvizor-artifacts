.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
adc ax, -27910 
xor eax, -1946297488 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 156 
add dil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
sets dl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
xchg rdx, rax 
and ax, -8033 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -29 
mul bx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 8 # instrumentation
setbe dil 
xchg bx, ax 
cmovle cx, cx 
sbb eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
cmovp rax, rdi 
cmp dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

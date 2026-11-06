.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
sbb ax, 11 
cmp ax, -26640 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 116 
adc si, ax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
not bl 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
mul bx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
cmovl bx, bx 
btc ecx, 213 
add sil, 37 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -28 # instrumentation
sbb dil, dil 
test rax, 1564064454 
cmovnl edx, eax 
imul edi 
add sil, 53 # instrumentation
cmovnz ebx, esi 
imul rdi, rax, 59 
add sil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
setns sil 
or cl, dil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
cmovbe edx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
mov ebx, ebx 
or rax, 1239195406 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 118 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or dx, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ebx 
add ax, -16585 
btr cx, di 
adc esi, -89 
xchg esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

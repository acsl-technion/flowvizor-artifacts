.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
cmovz rdi, rsi 
cmovo edx, edi 
xor rax, -509317746 
sub ax, 22909 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bswap eax 
add di, 95 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 61 
seto cl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -24 
add ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -17 # instrumentation
sbb ax, -14612 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
movsx rdx, ax 
imul ax, dx, -31 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
jmp .bb_0.4 
.bb_0.4:
add sil, 17 # instrumentation
setp al 
sbb dl, bl 
movzx di, al 
cmovns rbx, rdi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg di, ax 
and esi, -45 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 80 
add dil, -93 # instrumentation
setnp cl 
or dl, 1 # instrumentation
and ax, bx 
sub edx, -8 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
xchg di, di 
jmp .bb_0.6 
.bb_0.6:
add sil, 14 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 45 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
xor cx, 89 
mov edx, ebx 
add sil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

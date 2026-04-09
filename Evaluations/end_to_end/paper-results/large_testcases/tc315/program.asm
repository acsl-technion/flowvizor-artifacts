.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
bswap ebx 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
adc ecx, eax 
adc rax, -617330893 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -11 
xor dil, 5 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, cl 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
dec rsi 
sbb dx, 38 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, 44 # instrumentation
bt cx, 233 
setnbe cl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx edi, si 
xor ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 36 
add di, bx 
mov dl, -104 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 84 
jmp .bb_0.3 
.bb_0.3:
add dil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -26 
movzx eax, di 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -65 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 162 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
imul rcx, rax 
add eax, 2027031479 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, ax 
cmovnl dx, dx 
and cl, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

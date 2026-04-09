.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dl, sil 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
cmp rax, 1494261496 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
bswap rdx 
xor bl, sil 
xor esi, edi 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul cx, ax, 111 
mov dl, -18 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
cmovns cx, di 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -86 
sub si, di 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
movzx edx, bl 
cmovp ax, di 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
test bl, dil 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

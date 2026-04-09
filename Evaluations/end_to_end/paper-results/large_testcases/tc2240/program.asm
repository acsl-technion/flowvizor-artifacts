.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 24 
cmovnbe ebx, edx 
jmp .bb_0.1 
.bb_0.1:
mov al, dl 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 105 
cmp edx, -86 
and ax, -31415 
setl dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -28 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
and edx, esi 
cmovz dx, dx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1030578321 
movzx rbx, cl 
add al, 117 
test ecx, -496731502 
bts ebx, 239 
setb dl 
sub cx, ax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -1 
xor dil, bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
mul dx 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -110 
add ebx, -120 
add di, ax 
dec al 
xchg bl, bl 
cld  
mul di 
add sil, -26 # instrumentation
cmovl rdi, rbx 
imul eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

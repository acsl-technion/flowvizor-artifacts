.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
dec al 
cmovnbe cx, ax 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul dx 
adc eax, ebx 
xor rbx, 1 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
add dil, 74 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
setl al 
adc bx, dx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
cmp esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -14 # instrumentation
bts ecx, eax 
xchg cl, al 
cmovbe bx, di 
imul di 
add sil, 126 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg eax 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
sbb ebx, edx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dil, bl 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 92 # instrumentation
cmovb edi, edi 
cmp rdx, 40 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
movzx ebx, bx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
mov cl, -93 
nop  
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
btr ecx, 180 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

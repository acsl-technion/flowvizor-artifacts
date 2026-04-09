.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 67 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -9 
add di, -16 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
bswap rbx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -65 
cmp al, 102 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 158 
xor dl, 17 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
test rax, -1212664843 
sets bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 11 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -25 
cmovns esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
movsx rbx, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 21 
bts bx, 200 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

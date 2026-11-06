.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rdx 
add esi, edx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 193 
imul al 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 22 # instrumentation
cmovb edx, edx 
sub eax, 45 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul si, dx, -20 
dec dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
cmovbe edi, edi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
btc di, dx 
btc cx, ax 
or bl, cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
xchg rcx, rax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 54 # instrumentation
setns dl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
sub dil, 101 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 11 
and al, 12 
bswap ebx 
xchg cx, ax 
bswap rsi 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -50 # instrumentation
mov bl, -84 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
setbe dl 
adc rax, rdi 
or eax, 54 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -65 # instrumentation
adc rdx, -128 
btc rbx, rdi 
xor si, bx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

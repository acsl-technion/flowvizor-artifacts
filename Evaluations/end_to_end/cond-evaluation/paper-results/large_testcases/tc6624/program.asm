.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
dec ebx 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cl 
test dl, cl 
jmp .bb_0.2 
.bb_0.2:
sub rsi, 79 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 13159 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 24 # instrumentation
cmovp ebx, edi 
imul al 
sbb eax, 119 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
movzx eax, ax 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
sbb dl, bl 
xor cx, 33 
bswap rbx 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -93 # instrumentation
cmovnp rsi, rsi 
imul rdi 
adc eax, 783982753 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1169093676 
cbw  
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
add sil, 78 # instrumentation
cmovnb rsi, rdi 
sub edi, ecx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 126 
adc al, -10 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
mov ax, bx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -73 # instrumentation
movzx edx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
cmovp rdi, rdx 
sets dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

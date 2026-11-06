.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ecx 
imul esi 
sahf  
dec ecx 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -126 # instrumentation
sbb al, -67 
or dx, 10 
cmp al, -80 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor cx, -128 
and cl, cl 
xor eax, 1407064627 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1787785551 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dl, bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec bl 
sets dl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
and si, 119 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -102 # instrumentation
setb dil 
bts ax, 157 
btr rdx, 255 
imul rdi, rdi, 52 
add sil, -106 # instrumentation
setz bl 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -101 # instrumentation
seto al 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
add dil, -89 # instrumentation
setl sil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], di 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 13 
mov dl, 99 
bswap rcx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

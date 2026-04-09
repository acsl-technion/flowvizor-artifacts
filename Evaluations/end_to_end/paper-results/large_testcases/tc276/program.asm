.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea di, qword ptr [rbx +rdx +22501] 
test sil, 64 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
sub rdi, 70 
imul edx 
add sil, -39 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -39 # instrumentation
cld  
adc eax, edi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub bl, 70 
xor cx, si 
cwd  
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 37 
movzx ecx, bx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 0 # instrumentation
nop  
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx di, cl 
btr esi, edx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -4 
inc dl 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], cx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
movsx cx, dil 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 87 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
cmp rdi, -58 
sbb bl, bl 
setnp al 
cmovp rdi, rsi 
jmp .bb_0.5 
.bb_0.5:
imul esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 49 
cmp al, -34 
xor eax, 214384671 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 119 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

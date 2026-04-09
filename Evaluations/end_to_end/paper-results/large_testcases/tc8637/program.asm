.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
xor eax, 285407948 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], dx 
not cl 
test cl, 113 
add dil, -39 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
jmp .bb_0.2 
.bb_0.2:
add sil, dil 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 97 
add ax, 31445 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
and eax, 405934853 
cmp al, -68 
mov sil, al 
mul rdx 
add dil, 47 # instrumentation
cmovnp rbx, rax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
sbb sil, -109 
setnb bl 
and rax, rax 
imul rdx, rsi, -36 
add dil, -46 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 111 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
and edx, 85 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -71 # instrumentation
adc ebx, ecx 
cmovl edx, edi 
adc al, cl 
lea rdx, qword ptr [rbx] 
dec rdi 
bswap edi 
test sil, 111 
xor dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

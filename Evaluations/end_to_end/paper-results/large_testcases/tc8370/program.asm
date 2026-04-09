.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 5366 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
cmovno di, dx 
or al, -56 
cmovnp dx, cx 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
cmovz dx, dx 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc si, 5 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rbx 
cdq  
and eax, 1115808553 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 109 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
imul ax, si, 125 
and ax, 21188 
cmovb esi, edi 
test al, dl 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cmp ax, -56 
bts rax, rsi 
imul eax 
adc rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 3 
add dil, -76 # instrumentation
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 73 # instrumentation
sbb al, 46 
imul rsi 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 12 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
sbb rdx, 110 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 103 
sub dil, 65 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
imul rcx 
add dil, 61 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -47 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
cmovz esi, edi 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

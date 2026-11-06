.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
cmovnbe esi, eax 
dec ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -47 
add al, 37 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
movzx ecx, cl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdx, rsi 
add sil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
movzx esi, bl 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
mul cx 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea ax, qword ptr [rdi +rcx] 
test sil, 122 
imul si 
sbb sil, 33 
sbb ax, 32680 
imul al 
add sil, 50 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 32 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 2041 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
btr esi, ecx 
add dil, 19 # instrumentation
cmovp ebx, edx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
cmp ebx, ebx 
xor si, si 
sbb edx, ecx 
test al, -89 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
adc al, 44 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
cmp cl, -23 
imul eax, eax, 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

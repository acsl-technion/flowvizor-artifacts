.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -70 
jmp .bb_0.1 
.bb_0.1:
add sil, -64 # instrumentation
adc dil, dil 
cmovp rbx, rdi 
cmovnb ebx, eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
dec al 
inc eax 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
bt eax, 170 
jmp .bb_0.2 
.bb_0.2:
and ecx, ecx 
cmovnp rax, rax 
adc ecx, 103 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rax], cx 
add dil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
xor dil, -3 
movzx ecx, dil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 5 # instrumentation
cmovle ebx, edx 
adc al, 48 
imul rbx 
btc ebx, 116 
adc bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

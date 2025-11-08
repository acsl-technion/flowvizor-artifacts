.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
cmovl rsi, rdi 
adc ax, -23081 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
xor ecx, edx 
or ax, 15907 
imul edi, eax, -78 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -100 # instrumentation
adc al, 78 
cmp al, 16 
adc ecx, edx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
bts ax, 179 
sbb al, 116 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 106 # instrumentation
mov dx, cx 
inc bl 
cmovbe bx, si 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

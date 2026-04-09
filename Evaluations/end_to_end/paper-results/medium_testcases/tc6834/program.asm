.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
dec bl 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ecx 
sbb si, di 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, 48 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 33 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and ebx, -19 
cld  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -42 # instrumentation
sbb al, 53 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 26743 
sbb eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
dec rsi 
dec ecx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
cmovp dx, di 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

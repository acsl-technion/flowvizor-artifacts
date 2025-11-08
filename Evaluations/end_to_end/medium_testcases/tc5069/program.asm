.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
adc al, dl 
imul rbx, rax 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
or dx, ax 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 35 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
lea ax, qword ptr [rax] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
or al, cl 
cmovnb cx, dx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 75 # instrumentation
sets dil 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 94 # instrumentation
adc dl, -10 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
bts bx, di 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
neg dl 
sbb rcx, rax 
cmovl edi, edi 
cmovnp edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

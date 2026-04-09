.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
btr ecx, edx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 34 
add dil, -117 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bts dx, ax 
add dil, -102 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
imul edi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dil, 69 
xor al, 37 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
cbw  
cmovs rdx, rbx 
add rbx, rsi 
inc al 
and rax, 0b1111111111111 # instrumentation
add sil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ebx, -75 
nop  
adc eax, -819802098 
bts eax, 178 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
cmovnp di, bx 
jmp .bb_0.1 
.bb_0.1:
sub ax, -117 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], 111 
movzx bx, cl 
and al, -69 
neg bl 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 111 # instrumentation
cmovns edi, eax 
cmp cl, cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
cmp bl, cl 
add al, -22 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -106 # instrumentation
dec bl 
nop  
adc eax, 1331775357 
cmp sil, sil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, -123 
seto dl 
cmp bl, -123 
imul sil 
add ax, 18599 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

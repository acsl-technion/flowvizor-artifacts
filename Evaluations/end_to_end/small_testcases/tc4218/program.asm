.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, bl 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
adc edi, -37 
adc edi, -52 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -27 # instrumentation
mov rax, -670865656629589939 
bswap ebx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
sbb bx, cx 
mov dl, cl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 95 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 100 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
setnl dl 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

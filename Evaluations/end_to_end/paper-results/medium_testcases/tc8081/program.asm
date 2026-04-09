.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
sbb ebx, 98 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
and rsi, rbx 
and dil, -56 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx bx, dl 
xor al, cl 
jmp .bb_0.2 
.bb_0.2:
bts ebx, 157 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
add al, -116 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
movsx rax, bx 
cmc  
movzx bx, dl 
setnbe dil 
movzx si, bl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
add dil, 55 # instrumentation
sbb bl, cl 
jmp .bb_0.5 
.bb_0.5:
add sil, 51 # instrumentation
cdq  
adc al, -58 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
adc ax, 7555 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

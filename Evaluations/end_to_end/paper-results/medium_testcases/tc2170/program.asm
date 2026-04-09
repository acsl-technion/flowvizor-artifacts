.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
cmovl edx, edi 
seto dil 
cmp sil, 108 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -21 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
imul edi 
adc rax, -128 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 42 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
cmovno rcx, rcx 
or ax, -70 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, 18014 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
adc cl, al 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setnb dl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 8 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
adc si, 28 
cmovb edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

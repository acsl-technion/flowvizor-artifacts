.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
cmovz rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
setz bl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
sbb dil, 10 
and cl, -101 
btr si, 116 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rax, rbx 
add dil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
cmp rdi, rdx 
dec bl 
setbe dil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -47 
cmovp ecx, edi 
sub al, 17 
add sil, -12 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwd  
and ecx, edi 
or dx, 3 
or cx, si 
add ax, 8962 
adc al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

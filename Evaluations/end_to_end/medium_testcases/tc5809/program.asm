.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, dx 
btr rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -89 # instrumentation
adc rcx, 110 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -27 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
and al, 5 
cmovnb ax, di 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
movzx si, bl 
or dil, 44 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
imul bl 
bts edi, edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
cdq  
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 6 
jmp .bb_0.3 
.bb_0.3:
cmp dil, -43 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

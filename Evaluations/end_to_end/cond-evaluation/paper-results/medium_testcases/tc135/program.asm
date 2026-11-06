.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
sbb rax, -1077106326 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
mov rdi, rbx 
sets cl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 161 
adc cx, di 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
test rax, 675027427 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
xor rcx, 33 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 251 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dx, 1 # instrumentation
inc al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 317991515 
or edx, ecx 
and rbx, -12 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 77 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 87 # instrumentation
setl al 
inc dx 
test ecx, esi 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
add ax, 28554 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

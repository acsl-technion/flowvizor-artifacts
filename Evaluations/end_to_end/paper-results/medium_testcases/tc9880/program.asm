.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
mul edi 
mul cl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add al, -28 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
sbb ax, 4138 
dec edx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add rax, rsi 
cmp cl, bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
seto al 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 116 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
setns dl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 27 
movsx eax, cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rbx, rax, -31 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
cmovl rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

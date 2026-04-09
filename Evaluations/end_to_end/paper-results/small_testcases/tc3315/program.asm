.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add edi, edi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
neg edx 
jmp .bb_0.2 
.bb_0.2:
test ax, 16610 
setnp dl 
xchg ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
test cx, 7390 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -21 # instrumentation
adc bl, bl 
cmovnl rcx, rax 
sbb al, 33 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

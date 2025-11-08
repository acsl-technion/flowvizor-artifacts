.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
adc ax, -28454 
add dil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
add rdi, -45 
cmovno ebx, edi 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
add dil, 55 # instrumentation
cmovle bx, cx 
adc cl, dl 
add dil, 102 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 92 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
cmovo ebx, ecx 
imul bl 
add dil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
cmovp rdx, rcx 
bt si, 68 
sbb dil, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

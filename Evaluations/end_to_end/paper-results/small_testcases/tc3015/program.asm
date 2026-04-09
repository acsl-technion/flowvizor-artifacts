.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
adc ax, -28454 
add sil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
add rdi, -45 
cmovno ebx, edi 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ecx, -124 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
cmovo ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

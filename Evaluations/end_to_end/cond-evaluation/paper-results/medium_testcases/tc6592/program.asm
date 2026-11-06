.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
sbb edx, edi 
adc ax, ax 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
xor cx, di 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 183 
movzx ebx, cl 
jmp .bb_0.1 
.bb_0.1:
add rdx, 79 
cmovbe cx, si 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
cmovno si, cx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -119 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -96 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -22 
sbb sil, -30 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
add dl, 104 
cmovb edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -102 # instrumentation
cmovnp ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -61 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
sbb edx, edi 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, -4 # instrumentation
cmovbe cx, si 
xor cx, di 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 183 
add dil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
neg dl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -22 
cmovnp ebx, edi 
sbb sil, -30 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -61 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

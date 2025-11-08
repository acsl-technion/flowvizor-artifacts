.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -20 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 29 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
sub rbx, rdx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and ax, 14438 
xor rax, 1128460833 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
cmp ax, 22088 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
cmovno edi, edi 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
xchg ecx, ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cl, bl 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -97 # instrumentation
adc eax, 1236172721 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
cmovb edx, edi 
setl dl 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

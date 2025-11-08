.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -20 
cmovno rdx, rax 
jmp .bb_0.1 
.bb_0.1:
xor dil, 61 
not al 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
sub rbx, rdx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and ax, 14438 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
cmovno edi, edi 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
inc di 
and eax, -117 
cmovb di, si 
cmovnz ecx, edi 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor cl, bl 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
test edi, -631158774 
cmovns si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
inc ecx 
or ax, -15115 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 31 # instrumentation
adc eax, 1236172721 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
cmovb edx, edi 
jmp .bb_0.5 
.bb_0.5:
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
sbb eax, 334798383 
add dil, -20 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 111 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

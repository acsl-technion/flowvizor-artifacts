.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -42 
cmovle rdi, rbx 
xor edx, edi 
or dil, 103 
jmp .bb_0.1 
.bb_0.1:
add dil, -61 # instrumentation
cmovnle ecx, edx 
sub esi, edx 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test sil, 72 
cmovnbe rax, rcx 
neg bx 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
imul esi 
neg rdi 
setle cl 
xor dl, 67 
add eax, 333194027 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
cmp dl, dl 
test eax, -709433140 
movzx ebx, cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 38 # instrumentation
sbb cl, 125 
test rdi, rdi 
sbb sil, dil 
add bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

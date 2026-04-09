.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 234 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 64 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
add edi, edi 
bts eax, 33 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -15 
movzx eax, sil 
neg rdx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
add rdi, 14 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

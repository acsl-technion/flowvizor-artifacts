.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, edi 
setl cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
xor bx, -37 
add eax, -1958073882 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 0 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add sil, 123 # instrumentation
cmovbe edi, edi 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 22 
cmovs eax, edi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 72 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
adc rax, -1583577234 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

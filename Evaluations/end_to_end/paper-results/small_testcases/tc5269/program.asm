.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, dl 
bt cx, 86 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 68 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 141 
add sil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
or ax, -104 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, rdx 
cmovp rdi, rdx 
sbb al, sil 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
imul rsi, rdi, -105 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

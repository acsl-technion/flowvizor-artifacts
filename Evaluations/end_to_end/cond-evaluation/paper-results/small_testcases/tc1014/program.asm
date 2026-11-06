.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
xor al, cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1921385248 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
or rax, 1751006671 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
cmovbe rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], si 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
sbb edx, edi 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
add sil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

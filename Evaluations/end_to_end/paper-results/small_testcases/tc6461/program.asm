.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, edi 
and di, 11 
cmovnle si, si 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
sbb cl, -40 
cmovno ebx, ecx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
seto cl 
sbb dil, 36 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
xor dx, cx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
movsx rdi, cx 
or rax, 95273748 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

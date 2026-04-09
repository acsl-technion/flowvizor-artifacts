.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, -54 
sbb al, 6 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -74 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -102 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -11865 
cmp si, ax 
xor edi, 106 
xchg rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
sbb dil, -39 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
movzx eax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

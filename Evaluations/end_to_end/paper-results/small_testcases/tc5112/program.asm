.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 140 
add sil, 65 # instrumentation
cmovnle si, bx 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 80 
bswap ebx 
add di, -50 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 72 # instrumentation
cmovle cx, si 
xor rax, -1004555162 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
test ax, 8098 
test dx, ax 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
not dx 
cmp eax, 116 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

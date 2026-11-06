.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
test eax, 240795690 
xor rdi, -96 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -401651003 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, 14 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rdi, rdx 
add sil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
and di, -52 
cmp edx, 18 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
imul edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edx 
cmp eax, -1026561836 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 18 
cmovz bx, cx 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

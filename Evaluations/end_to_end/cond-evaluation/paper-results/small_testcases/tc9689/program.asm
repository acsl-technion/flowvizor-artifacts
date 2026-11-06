.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -113 
xor ax, -16017 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rsi] 
xor al, -65 
setle al 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmovle ecx, esi 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], -94 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
imul rsi 
bswap ebx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

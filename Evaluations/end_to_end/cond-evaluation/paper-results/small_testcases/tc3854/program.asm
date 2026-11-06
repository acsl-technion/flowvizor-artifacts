.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
cmovnz di, di 
xor dl, 69 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -37 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
movsx rsi, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
cmp eax, 1202761228 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 82 
imul di 
imul ax, di 
sbb al, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

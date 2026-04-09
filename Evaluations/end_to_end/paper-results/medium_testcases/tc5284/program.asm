.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rcx], cx 
and rcx, rax 
test sil, -29 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
cmovbe si, ax 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 57 # instrumentation
sbb edx, ecx 
cmovp edx, edx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor si, -106 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
imul esi, edi, 114 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 91 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 36 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
btr rdx, 175 
sbb dx, di 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
xor rcx, 74 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
bt si, bx 
and rsi, 103 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

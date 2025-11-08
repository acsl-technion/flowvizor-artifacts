.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
movsx edi, sil 
xchg di, bx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
xor dl, al 
imul eax 
bts ebx, edi 
sbb al, -80 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
test al, bl 
movzx cx, al 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 4 # instrumentation
cmovnle rax, rdi 
setz dil 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
cmovp rax, rdi 
sbb si, bx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
mov al, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -108 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
xor ax, ax 
and ebx, eax 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 3 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1446642832 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 40 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
setl sil 
cmovnbe edi, ecx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -549061942 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx rax, bl 
add dil, -32 
mul dl 
add dil, 73 # instrumentation
cmovnbe rax, rsi 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

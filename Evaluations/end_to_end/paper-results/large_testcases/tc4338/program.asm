.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdx, rsi 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
mul al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
test edx, -2108780009 
add edx, -59 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -123 # instrumentation
adc ebx, -5 
test al, 8 
seto al 
mul bl 
cmp ecx, esi 
movzx cx, bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -99 
cmovz si, di 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
add sil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
adc rcx, rdx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
mul cl 
add sil, 84 # instrumentation
setnbe al 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
dec edi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, 24 
cmovle edx, esi 
imul rcx, rsi, -58 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -89 
movzx rdi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

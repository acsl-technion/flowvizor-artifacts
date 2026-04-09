.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
adc al, 80 
cmp cl, -12 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 98 
btc ax, si 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 10 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
add dil, 22 # instrumentation
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
mul bx 
add sil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
and bx, -111 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
add ax, -7114 
imul ebx, eax, 119 
mov dl, dl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
cmp dil, 29 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
cmovl eax, edi 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 72 
mov cl, 52 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 145 
sbb sil, -103 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -47 
setnp al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx ecx, di 
test rdi, rdx 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
adc dl, 81 
xor rdx, rcx 
setnle dil 
movzx di, bl 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

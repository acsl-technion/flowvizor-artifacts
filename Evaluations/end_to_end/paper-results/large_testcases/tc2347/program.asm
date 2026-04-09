.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
adc cx, si 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
cmovl rbx, rdi 
cdq  
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 78 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
add dil, -94 # instrumentation
cmovnz rdx, rcx 
or dil, -31 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
setno cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp dx, cx 
dec cx 
mov dx, di 
mul dx 
add dil, -67 # instrumentation
lahf  
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rax, 1426591356 
cmovb edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
sbb eax, ecx 
cmovp ax, ax 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
imul ax 
add dil, -91 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bx 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], 65 
cdq  
add eax, -800718456 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
imul si, cx, -91 
add sil, -78 # instrumentation
bswap rdi 
movzx edi, bx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sahf  
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

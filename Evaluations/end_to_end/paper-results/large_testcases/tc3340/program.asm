.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 27 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -61805720 
add rax, -514993947 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, 64724706 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
sahf  
imul cx, di 
bt ax, 197 
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 2 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -72 
and al, 107 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
and rsi, -128 
cmovnl bx, bx 
mul bl 
cmp cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
sub ax, -13862 
adc ax, -7579 
cmovnp dx, dx 
btr edi, edx 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
add dil, 37 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor edx, -48 
setnl cl 
cmovns rax, rdx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmovz rbx, rax 
mov dl, -92 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

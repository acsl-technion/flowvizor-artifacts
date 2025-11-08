.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
inc rax 
cmovnz cx, di 
btr rcx, 169 
mov esi, -540368046 
adc rdi, -7 
xor al, al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], sil 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cx, dx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
bts rcx, rdi 
add sil, -5 # instrumentation
sets al 
add rdi, 103 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
cmovnb si, bx 
btc bx, 191 
test ax, -8716 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
add sil, 3 
cmovbe rsi, rsi 
dec bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
imul eax, edx 
add dil, 22 # instrumentation
cmovbe esi, edi 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
bts rsi, rdi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 24 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -21 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rsi 
cmp al, al 
xor si, -122 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 90 # instrumentation
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

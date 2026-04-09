.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 104 
mov dil, sil 
and al, -93 
and rdx, rdx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add sil, 85 # instrumentation
sbb ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
inc dl 
jmp .bb_0.1 
.bb_0.1:
movsx dx, bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 17 
sbb bl, bl 
movzx ecx, di 
and eax, -755443371 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edx 
add eax, -78 
imul cx, dx, -3 
add dil, 57 # instrumentation
cmovle rcx, rdx 
adc cl, dl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, bl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
seto al 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
cmp dl, cl 
mov cl, dl 
cmovnb edx, ebx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rdx, 255 
add sil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add dil, 22 # instrumentation
cmovp dx, cx 
add al, -121 
cmc  
sahf  
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
and ax, 1183 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

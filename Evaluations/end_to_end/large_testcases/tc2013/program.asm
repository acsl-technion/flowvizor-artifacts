.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov eax, ebx 
or cl, dl 
cmovo bx, di 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
sbb si, di 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -74 # instrumentation
btr rcx, 247 
cmovnz ecx, edi 
sub edx, edi 
adc al, 11 
movzx eax, dil 
movzx ecx, dl 
cmp dil, dil 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
sub al, -4 
jmp .bb_0.3 
.bb_0.3:
btr ecx, 154 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
btc di, di 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 60 
add sil, -127 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and sil, 10 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 11 # instrumentation
movsx edi, cx 
setp bl 
cmp eax, -1537672180 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
cwde  
nop  
cwd  
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -52 
btr di, 145 
add sil, 19 # instrumentation
movzx rdx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
xor al, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

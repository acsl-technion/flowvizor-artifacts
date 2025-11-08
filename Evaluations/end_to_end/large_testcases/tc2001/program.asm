.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
cmovo cx, si 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmp edx, esi 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 20 
cmovz edx, edx 
test ebx, 1871220117 
jmp .bb_0.1 
.bb_0.1:
and dil, 103 
imul dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dil 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 102 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 22 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
xor dil, -91 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -59 # instrumentation
setns al 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
xor cl, dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -30244 
and ax, -7 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -53 # instrumentation
cmovnb ecx, eax 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
xor dil, -90 
test dl, -102 
mov edi, edx 
jmp .bb_0.5 
.bb_0.5:
test dil, 3 
setl dil 
movzx di, al 
cmp al, 120 
cld  
mov eax, edx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg ecx 
cmovs di, ax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dil 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
or bl, 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

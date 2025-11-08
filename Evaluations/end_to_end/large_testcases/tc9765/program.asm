.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rdi, -13 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], -78 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rcx, 17 
test sil, -50 
mov al, bl 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
sbb ax, 17888 
lea rdi, qword ptr [rax +rbx +9515] 
and di, bx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul ax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bswap rsi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
or dl, dil 
btc edx, 47 
btc bx, bx 
add sil, -95 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -43 # instrumentation
setle dil 
btr edi, 67 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 105 # instrumentation
adc rax, 170647658 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
imul cl 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 45 # instrumentation
cmovs edx, ecx 
setnp cl 
cwde  
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -90 
cmovnb di, dx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -105 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 97 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

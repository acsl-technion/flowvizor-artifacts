.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
add rax, 890104494 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
sub si, -29 
mul cl 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
sbb rdi, -128 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 248 
cmovnbe cx, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
add sil, -16 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, 23683 
bswap rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -113 
cmovnbe di, dx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
xor sil, 92 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cx, -19553 
add di, -2 
dec dl 
cwd  
imul cl 
add sil, 27 # instrumentation
cmovbe ebx, ebx 
neg rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 45 
cmp di, dx 
test dl, dl 
xor bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul edi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rbx 
or dx, ax 
add dl, -21 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

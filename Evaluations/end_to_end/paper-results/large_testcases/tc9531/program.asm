.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
test dl, 92 
nop  
and dil, -98 
setb bl 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
or al, 127 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -93 # instrumentation
adc ax, 23513 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 103 
setnz bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -97 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
adc ax, -4161 
cmovnle ebx, edi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
xor eax, -662171942 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
cmp ax, -18843 
adc eax, -52535241 
setnbe dl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rcx, rsi 
sub rax, rcx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
cmp rdi, 52 
sbb sil, 35 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
btr ax, 52 
add dil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
neg ecx 
dec di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

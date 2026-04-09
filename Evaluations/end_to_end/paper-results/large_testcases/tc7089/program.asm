.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rsi 
imul si, ax, -9 
sbb ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -7 
imul di, bx, 34 
cmp sil, -58 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
bswap rdx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
setp dil 
cmovnl edi, esi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 30997 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
setnp cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add dil, -96 # instrumentation
cmovnl si, bx 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
sub rax, rdi 
add edi, 51 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 43 # instrumentation
setnb bl 
cmovo rax, rsi 
cmp al, -27 
or al, 91 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
xchg ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 117 
and bx, 48 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
or ax, 15094 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -82 # instrumentation
cmovno bx, di 
adc al, 113 
cmovs rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

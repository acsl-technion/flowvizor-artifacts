.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
cmp al, -18 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
dec dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bx, 7019 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -55 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
adc cx, -126 
adc ax, -16175 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
cmovs edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
or al, -128 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
seto dl 
bt rdx, 249 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
cmovb rcx, rsi 
sbb dl, -62 
cmp dx, 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

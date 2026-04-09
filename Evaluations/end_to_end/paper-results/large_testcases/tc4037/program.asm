.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -124 # instrumentation
cmovs rdx, rsi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 187 
add sil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
movsx ecx, di 
cmovz ebx, edi 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
bswap rcx 
mov si, 6410 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, rdx 
cmovnb esi, ebx 
setno dl 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 92 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
clc  
or dl, 86 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
dec dl 
cmp al, cl 
test cl, cl 
nop  
sbb bx, -92 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, cl 
mov ax, 15231 
bt eax, 210 
clc  
adc dil, -53 
cbw  
adc rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

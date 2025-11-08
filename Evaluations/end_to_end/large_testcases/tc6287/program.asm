.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
or edi, ebx 
cmovnb cx, di 
bt esi, ebx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
test al, 112 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 7 # instrumentation
setle cl 
test dil, -46 
adc dx, bx 
and sil, -96 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], di 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 41 # instrumentation
cmovle cx, dx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
cbw  
add di, 86 
and rsi, -62 
imul ax, si, -8 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
cmp dil, 10 
mov bl, -127 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bts ecx, 228 
add dil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
test rax, -1443156289 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -21967 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
or rax, -2039362076 
cmovnb rdx, rdi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 97 # instrumentation
cmc  
adc bl, -82 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
btc rsi, rbx 
jmp .bb_0.6 
.bb_0.6:
mul rdx 
and rax, -1939629367 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
movsx di, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

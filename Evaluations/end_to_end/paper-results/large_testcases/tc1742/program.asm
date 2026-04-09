.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts di, cx 
not ecx 
bts bx, ax 
add dil, 68 # instrumentation
setnle al 
xor dx, si 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
sbb ax, -25680 
or cl, dil 
movzx di, sil 
jmp .bb_0.1 
.bb_0.1:
cmp di, bx 
cmovnl edi, edx 
cbw  
not dl 
add ecx, esi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
clc  
mul eax 
add dil, 28 # instrumentation
setnz dil 
mov ax, -24288 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edx 
dec ax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
adc eax, 672319458 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rcx] 
adc ax, -25065 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 59 
and dl, -65 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
cmp dl, -13 
cmovnb eax, edi 
imul bl 
cmp rax, 841583450 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
cmp rax, -128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

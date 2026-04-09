.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
test rax, -1941430984 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts ecx, 126 
imul edi, eax, -76 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
xor al, cl 
dec esi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add sil, -115 # instrumentation
adc dil, 102 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
add sil, -39 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 59 # instrumentation
cmovs ax, dx 
cmovl rax, rax 
clc  
test bl, bl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
neg al 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
xor al, 101 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

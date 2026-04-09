.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc bx, dx 
add sil, -67 # instrumentation
clc  
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 64 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
mov bl, 40 
mov ax, 11604 
mov dx, bx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
xor eax, -76 
cmovs cx, cx 
imul ax 
add sil, -105 # instrumentation
movsx rdx, di 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -3 # instrumentation
setl dil 
adc di, ax 
adc rbx, 118 
xchg rsi, rax 
test dil, -32 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 159 
add dil, -79 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
test rdi, 485219962 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

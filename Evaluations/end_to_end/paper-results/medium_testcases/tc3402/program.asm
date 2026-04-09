.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov si, bx 
neg bl 
inc di 
cmp rbx, -66 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -36 # instrumentation
xchg dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 57 
cmovnl eax, ecx 
mul cl 
add sil, -82 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -37 # instrumentation
setb sil 
add rax, 213610051 
sub al, 13 
clc  
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
add sil, -83 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
movzx dx, bl 
dec rax 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -41 
and ecx, 15 
imul edx 
add sil, -57 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

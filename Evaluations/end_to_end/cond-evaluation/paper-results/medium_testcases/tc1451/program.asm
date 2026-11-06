.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor eax, 2025036096 
test rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 31 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edx 
btc si, cx 
dec bl 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
dec rdi 
jmp .bb_0.3 
.bb_0.3:
bswap rbx 
imul rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 116 # instrumentation
setbe cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
btr ecx, 234 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cl, -87 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
clc  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 123 
or rax, rbx 
xor ebx, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

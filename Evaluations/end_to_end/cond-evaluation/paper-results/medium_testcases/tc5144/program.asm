.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
adc dl, al 
clc  
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 21 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -8 # instrumentation
cmovnb dx, si 
and rdx, 0b1111111111111 # instrumentation
bswap rdi 
imul rdx, rsi, 20 
not rsi 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 79 
add dil, 84 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 19 
sub edi, 64 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
imul eax, edi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -107 
imul al 
add sil, -52 # instrumentation
cmovs si, di 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
xchg dl, bl 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

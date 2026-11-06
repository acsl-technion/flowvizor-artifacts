.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
setbe al 
imul rcx, rcx 
add dil, -38 # instrumentation
lahf  
or al, -123 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -102 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg di 
sbb rax, 2005069028 
clc  
neg rdi 
setno dl 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
add sil, -8 # instrumentation
cmovnbe eax, edx 
dec cx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
cbw  
imul rcx, rsi, 48 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 72 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add dil, 122 # instrumentation
movzx rdx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rsi, 208 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
cmp eax, -1192635242 
cmovle si, si 
sub al, -62 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
xchg rcx, rsi 
cwd  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
adc cx, -80 
sets al 
inc cl 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

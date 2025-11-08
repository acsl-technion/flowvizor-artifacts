.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
cmovle edi, edi 
test al, 67 
cmovnbe eax, edx 
cmovnbe ax, ax 
add al, -13 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -100 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 106 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 16 
add al, 22 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cld  
dec cx 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
sub al, -18 
or bl, -69 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt si, 87 
mov rax, 1901973356399953777 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
cbw  
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
cmovnl ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -78 
or dl, 1 # instrumentation
add sil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -97 
cbw  
cmp ax, 8580 
or ax, 15243 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 118 # instrumentation
mov cl, cl 
cmovnp rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
clc  
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -58 # instrumentation
setnp bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ecx, 32 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 96 
test si, -13126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

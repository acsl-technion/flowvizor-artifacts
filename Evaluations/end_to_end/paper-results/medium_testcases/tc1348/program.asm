.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -64 
cbw  
cdq  
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -114 
cmovo edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
jmp .bb_0.1 
.bb_0.1:
cld  
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -77 
dec bl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 228 
xor ax, -10869 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -23 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
mul dx 
add dil, 97 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 117 
sbb bl, -57 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 82 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
cmovnz rax, rsi 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

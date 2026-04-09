.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -15 
setz bl 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
sbb si, -112 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -23 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
imul eax, edi 
sbb rdx, -105 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -35 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
clc  
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
or rcx, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

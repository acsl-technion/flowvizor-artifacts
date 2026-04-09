.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cx 
cmp al, 78 
clc  
lea di, qword ptr [rax +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
or rsi, -9 
add bl, dl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -77 # instrumentation
setnb bl 
sbb ax, di 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
cmovb dx, cx 
jmp .bb_0.3 
.bb_0.3:
imul edx 
or eax, -527334920 
cmp eax, 137748906 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dx, -92 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -40 
jmp .bb_0.5 
.bb_0.5:
xchg edx, eax 
neg cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
stc  
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
cmovp di, cx 
or di, di 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -79 
bts dx, 154 
add sil, -87 # instrumentation
cmovp bx, bx 
adc bl, 115 
setnle bl 
imul esi, esi, 28 
add dil, -61 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub edi, ecx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -55 
stc  
imul rsi 
add sil, 81 # instrumentation
cmc  
cmovno rcx, rbx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
clc  
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], di 
dec di 
xchg ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

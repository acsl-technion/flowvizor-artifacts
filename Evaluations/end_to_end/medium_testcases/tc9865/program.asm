.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
cmp eax, -876154329 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
cmovnle esi, eax 
imul ax, si 
add dil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
test rbx, 405323732 
setbe cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea rdi, qword ptr [rdx +rax +41697] 
inc ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
cmovp rdx, rcx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
cmp al, 120 
add rsi, -93 
setnp sil 
mov al, 6 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdx, rsi 
cmp rax, -2023851704 
xor ax, -8867 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
mov rbx, -7734966615723210484 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
cmovno ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -117 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, al 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
cmovz bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
btc edi, 80 
add sil, -126 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 35 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
btc edx, 248 
add dil, 9 # instrumentation
cmovno edx, edi 
and dl, bl 
cmovno ax, di 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], 43 
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

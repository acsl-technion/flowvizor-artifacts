.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
cmovnb eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 35 
cbw  
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rax, 1108889101 
setz al 
bts rdi, 231 
sbb al, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
test di, bx 
sub al, -8 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add bl, sil 
cmovnbe bx, si 
or rax, -1849376006 
adc eax, 1816420761 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
mov bl, 23 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -374391186 
cmovno ecx, edi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 21 # instrumentation
bts di, 52 
cmovz ax, dx 
setz al 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and dl, -40 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -61 # instrumentation
cmovnp rsi, rdx 
mov rcx, rax 
and cx, cx 
or ax, 28116 
mov ax, 23631 
and al, 121 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
setz dil 
adc dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

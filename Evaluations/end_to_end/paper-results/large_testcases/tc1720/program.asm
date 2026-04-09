.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
cmovnp dx, ax 
lea rbx, qword ptr [rcx] 
cmovnbe cx, ax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
test dil, 125 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
imul cl 
add sil, -29 # instrumentation
cmovns rdx, rsi 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -32 # instrumentation
cmovns cx, di 
sub dil, dil 
sub al, cl 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
adc cx, -37 
and al, cl 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -114 # instrumentation
setp al 
sbb eax, 310171534 
sets sil 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edx 
sbb sil, -82 
and al, -24 
or rax, -1767499691 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
cmovns esi, ebx 
and ax, 10571 
adc ax, -3548 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 113 # instrumentation
cmovp ebx, esi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -24 
test eax, edi 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
test cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

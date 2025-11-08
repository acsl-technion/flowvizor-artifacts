.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
cmovnl rdx, rdi 
setnz dl 
or bl, cl 
cmovle ecx, edi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -118 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ecx 
cmp ax, cx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
mov esi, esi 
cmp cl, -42 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -99 # instrumentation
cmovnl rdi, rdi 
cmovnb ebx, edi 
test eax, 1196379215 
bt cx, bx 
inc rbx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
add sil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
cmp sil, -93 
mov cl, bl 
cmovnbe rdi, rdx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 87 # instrumentation
mov cx, ax 
cmovnbe edx, edi 
or rdx, rdi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
or dl, 56 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul si 
add dil, 62 # instrumentation
setnp bl 
adc ebx, 92 
sahf  
test ecx, eax 
cmovnle edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

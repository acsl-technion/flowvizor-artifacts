.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdx, -11 
xchg rdi, rax 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 22 # instrumentation
cmovs rdi, rdi 
bswap rcx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
btc di, 210 
test dl, dl 
imul cl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
add dl, 38 
imul cx, bx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or rax, -1190706095 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
or dx, -39 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec rdi 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
adc eax, 105737118 
cmovnp ebx, ecx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rsi, 101 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
sahf  
setnbe al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add sil, 4 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec eax 
xor rax, -38 
bt rdx, 100 
cmovnb rbx, rbx 
cmovnbe bx, bx 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

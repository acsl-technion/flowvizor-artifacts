.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
sbb esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -62 
add rax, 1747248927 
mov ax, -18951 
and rcx, -56 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -980053134 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], dx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, 92 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], bx 
sbb ebx, -105 
imul edi, ecx, -5 
inc rdi 
cmp eax, edx 
not ebx 
btc rbx, 150 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
add dil, -87 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 89 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
add dil, -101 # instrumentation
adc cl, bl 
cwd  
cmp rdi, -57 
test rax, 252456304 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
xchg cx, di 
not cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

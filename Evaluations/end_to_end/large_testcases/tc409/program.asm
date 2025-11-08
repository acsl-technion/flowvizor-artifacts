.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, -70 
bt di, 20 
add ecx, 21 
add rax, -1689221420 
nop  
not bl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 12 # instrumentation
adc bx, di 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
cmovs edi, esi 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor edx, ebx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
xor eax, 263800897 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 97 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
add sil, -13 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 19 # instrumentation
btr ax, 48 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 53 
cmovnz edi, ebx 
lea dx, qword ptr [rax +rcx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rdi, rax 
btc si, ax 
inc eax 
mul bl 
adc rax, 1954295425 
mov cx, di 
jmp .bb_0.6 
.bb_0.6:
add dil, 102 # instrumentation
setl bl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -70 
sbb di, -106 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 64 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

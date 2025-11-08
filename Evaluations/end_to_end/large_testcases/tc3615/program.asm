.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
or eax, 219845120 
inc ecx 
cmovs rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 34 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
sub rax, -101644352 
adc edi, 97 
mul bl 
dec edi 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
or bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or eax, 225093274 
inc bl 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
cmp bl, cl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
btc ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 12 
jmp .bb_0.5 
.bb_0.5:
add sil, 28 # instrumentation
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
mov rsi, 7135338082338581795 
cmovl rsi, rsi 
not rcx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], cx 
cmovp rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

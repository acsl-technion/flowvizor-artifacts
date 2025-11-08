.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 89 
cmovnz rbx, rax 
cmovnle eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -87 
sbb eax, -608807683 
bt rsi, 44 
add sil, 64 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add dil, -11 # instrumentation
adc rax, 387433535 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
btc rsi, rdx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -97 # instrumentation
not eax 
cmovnle rbx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
adc cl, dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub sil, -17 
cmovz dx, di 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi] 
add dil, 60 # instrumentation
xchg dx, ax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1943341369 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

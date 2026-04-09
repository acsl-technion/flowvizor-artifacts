.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 143 
btr ax, 14 
test rax, -346857084 
cmovns cx, di 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 65 
setbe bl 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 29 # instrumentation
cmovnp cx, si 
setnl bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
add rdx, rsi 
sbb cl, dl 
test dil, -77 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -108 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
setl dil 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 92 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 112 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
and dil, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

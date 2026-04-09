.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 60 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -61 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
and dil, -46 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
mul bl 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
test sil, -119 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -58 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

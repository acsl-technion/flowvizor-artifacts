.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
bts esi, 20 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
btr rdi, rdi 
sbb ax, -3426 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap edx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -55 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 28 
cmovnp ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
btc rsi, 204 
and dx, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

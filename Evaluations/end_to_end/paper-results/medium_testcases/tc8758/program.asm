.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
and ax, 68 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 87 
add sil, 38 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 74 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 123 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -121 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -114 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -32 # instrumentation
adc esi, 10 
adc rax, -1019011846 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
sbb eax, 187672393 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
cmovnbe ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
cmovns bx, bx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
cmovnp rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
btc rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

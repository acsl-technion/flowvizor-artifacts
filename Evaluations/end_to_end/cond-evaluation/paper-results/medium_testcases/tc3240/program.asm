.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
cmovno bx, bx 
and rdi, -3 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 195 
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
xor eax, -1625755417 
setz dil 
btc ecx, 150 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -72 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -41 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.4 
.bb_0.4:
add sil, 5 # instrumentation
cmovnl si, dx 
movsx ecx, cl 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
imul dx, bx 
xor esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 194 
add sil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add si, -3 
and rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

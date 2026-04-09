.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, 83 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 45 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 43 
cmovnl ecx, ecx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
cmovnle cx, dx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
jmp .bb_0.2 
.bb_0.2:
add sil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
bswap rbx 
cmovp cx, bx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 78 # instrumentation
setz al 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

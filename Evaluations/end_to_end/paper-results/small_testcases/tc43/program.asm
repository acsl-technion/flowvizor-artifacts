.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -73 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 196 
add ax, 32202 
cmovnb dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
sbb ax, 32765 
sbb rcx, 120 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
btc rdx, rdi 
add sil, -19 # instrumentation
bswap rax 
setnp sil 
setnbe bl 
mul dl 
add dil, -27 # instrumentation
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

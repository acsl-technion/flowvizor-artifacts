.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -99 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts ecx, edx 
bswap ecx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add dil, 13 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -65 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ax, 110 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], si 
cmovl rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -65 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rsi] 
cmc  
add rax, 820612880 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

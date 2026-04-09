.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
bt eax, esi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -114 
add ax, 31284 
add eax, 1125636424 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -82 # instrumentation
cmovbe eax, edx 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -38 # instrumentation
cmovl rax, rdx 
btc rdi, 175 
cmovnbe edx, edx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
and bx, di 
sbb sil, dl 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
setb al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts di, 69 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
add sil, -24 # instrumentation
setz dil 
sahf  
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -63 # instrumentation
setb al 
btr ax, di 
mul esi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -16 
seto bl 
btc rax, rsi 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -76 # instrumentation
adc si, -112 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 12 
add dil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

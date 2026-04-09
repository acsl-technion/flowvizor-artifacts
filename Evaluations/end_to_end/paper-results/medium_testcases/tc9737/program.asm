.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
adc edi, edi 
btr di, bx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
add dil, 99 # instrumentation
cmovnle ebx, ecx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 114 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
bts eax, ecx 
sub sil, -114 
setns bl 
xor ax, -101 
jmp .bb_0.2 
.bb_0.2:
add sil, 112 # instrumentation
sbb rdx, rdi 
and bl, bl 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
add sil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
jmp .bb_0.3 
.bb_0.3:
dec ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
bt edi, ecx 
movzx di, bl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

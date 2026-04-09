.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 114 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
bts eax, ecx 
adc edi, edi 
sub sil, -114 
setns bl 
xor ax, -101 
btr di, bx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 18 # instrumentation
sbb rdx, rdi 
and bl, bl 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
setl cl 
cmovnz cx, dx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rax, -1314869490 
setb al 
xchg dx, dx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -109 # instrumentation
setns bl 
xchg dx, cx 
btr edx, 160 
mul ecx 
add sil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -20 
imul edi, eax, 74 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
and rsi, 12 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add sil, 101 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -71 # instrumentation
setb cl 
setle bl 
mul ecx 
add dil, -41 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 95 # instrumentation
cmovo di, dx 
mov rbx, rsi 
movzx esi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

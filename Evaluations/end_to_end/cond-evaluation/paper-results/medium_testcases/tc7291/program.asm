.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
adc esi, 99 
add sil, -39 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
cmovo di, cx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add cl, al 
btr rcx, 137 
imul di, cx, 32 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
sub cx, 21 
sub cl, bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec bx 
or al, 30 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
add sil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
bswap rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

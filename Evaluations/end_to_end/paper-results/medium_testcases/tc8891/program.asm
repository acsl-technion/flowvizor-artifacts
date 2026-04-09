.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, edx 
cmovnl edi, ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
bts rdx, 83 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
sbb rsi, rbx 
cmovno rax, rsi 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg dil 
inc dl 
bt dx, 8 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add sil, -114 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts si, 222 
neg eax 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 82 
cmovz bx, ax 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi] 
add sil, -40 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
add rbx, rax 
cmovns esi, edx 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
test cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

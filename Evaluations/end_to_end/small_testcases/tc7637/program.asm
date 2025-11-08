.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
add eax, 1311953784 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
cmovl rsi, rbx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -14 # instrumentation
sbb rax, -130632326 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
cmovnle ax, cx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 40 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cl, 20 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 20 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rbx 
bt esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

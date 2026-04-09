.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
setle bl 
adc ax, 16920 
and dl, bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
sbb cl, -30 
sub dil, -83 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
add sil, 40 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -14 
xor ecx, -125 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
cmovl dx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

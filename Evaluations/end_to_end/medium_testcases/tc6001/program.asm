.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
setns bl 
neg dl 
sub cl, dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -31 # instrumentation
adc esi, 80 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -68 # instrumentation
adc bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
cmovo rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
dec dl 
and rax, 0b1111111111111 # instrumentation
add sil, -24 # instrumentation
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -115 # instrumentation
sbb sil, -71 
cmovs bx, ax 
cmovnp rcx, rbx 
btr ebx, edi 
mov sil, 2 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ebx, ecx 
cmovbe eax, edi 
adc ax, bx 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
cmovo di, ax 
std  
dec bl 
and rdi, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

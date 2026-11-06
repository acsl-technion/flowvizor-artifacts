.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
sbb dil, -35 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
setns cl 
add sil, -76 
setbe bl 
neg esi 
cmovnbe ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 87 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
cmovle eax, edi 
inc di 
sbb di, bx 
imul bx, di 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
xor eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

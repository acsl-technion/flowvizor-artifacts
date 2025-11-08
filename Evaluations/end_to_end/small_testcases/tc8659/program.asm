.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, -62 
cbw  
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
not edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ecx 
setnbe bl 
test sil, 58 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], dx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
setns al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
mov cl, -83 
cmovno si, di 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -3 
xor dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

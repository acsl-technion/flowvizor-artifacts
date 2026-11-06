.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
setns dil 
sbb edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], bx 
cmovl rax, rdx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
nop  
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
test al, -47 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 203 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rsi, di 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
bt bx, di 
adc ax, -20383 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, -86 # instrumentation
cmovo rdx, rdx 
cmovz rbx, rcx 
xor ax, 2479 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
sbb ax, 13041 
xchg dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -65 
stc  
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
bts ecx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

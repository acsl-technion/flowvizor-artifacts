.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
cmp sil, 62 
cmovl edx, ecx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -4 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 49 # instrumentation
sbb bx, -9 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 93 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
or al, -33 
clc  
and cl, dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, -41 
sbb dl, -101 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

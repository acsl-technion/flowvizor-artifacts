.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
clc  
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
add dil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
test dil, 114 
btc rsi, 178 
add sil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 74 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg ebx, edi 
or edx, 9 
cmovs rcx, rcx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg edi, eax 
test edx, 1062269391 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

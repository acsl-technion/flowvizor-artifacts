.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and al, -6 
test cl, 69 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rax, -107510599 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
clc  
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
mov rdi, -4558373412654340657 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 26 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
add ax, -185 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 17 # instrumentation
cmovp rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

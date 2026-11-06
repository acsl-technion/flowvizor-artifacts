.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rax 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 126 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], eax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
sets cl 
bt rdi, rcx 
test edi, -1623198198 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, dil 
bt di, 166 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
imul bx, cx 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

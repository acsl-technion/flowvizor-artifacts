.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rcx, rdi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 53 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add ecx, -116 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -59 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 85 # instrumentation
cmovl rdx, rdx 
cmp eax, 408180481 
and rsi, -80 
sbb rax, rax 
mov bx, 13481 
and ebx, -1 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
adc rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

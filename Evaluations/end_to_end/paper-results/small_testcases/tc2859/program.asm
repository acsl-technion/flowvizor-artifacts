.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -633483917 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
test eax, -529997307 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
cmovnz bx, bx 
jmp .bb_0.1 
.bb_0.1:
stc  
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -91 
and cx, 86 
imul bl 
add dil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
sub rdx, -71 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

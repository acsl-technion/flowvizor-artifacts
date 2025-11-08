.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 80 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
inc cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], esi 
inc edx 
setb al 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
sub dil, -42 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
lea bx, qword ptr [rdx +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

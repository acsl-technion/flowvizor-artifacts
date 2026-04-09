.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 0 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 119 # instrumentation
cmovnb rax, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, 105 # instrumentation
cmovl ax, bx 
and rcx, -19 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rsi] 
mov bx, bx 
xchg rcx, rax 
or ax, -11438 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul edx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
cmovle si, di 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

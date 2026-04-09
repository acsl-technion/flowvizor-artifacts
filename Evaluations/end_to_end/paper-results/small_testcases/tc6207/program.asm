.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 26110 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edx 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 119 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
xor rax, 870862966 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1028777334 
test bl, -8 
jmp .bb_0.2 
.bb_0.2:
add dx, ax 
bt dx, 79 
bts cx, 49 
cmovbe cx, di 
or dx, dx 
sbb di, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

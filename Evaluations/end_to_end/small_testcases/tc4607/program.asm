.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
add sil, 39 # instrumentation
setnp cl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 65 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -17 
adc al, dl 
dec rax 
movzx si, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

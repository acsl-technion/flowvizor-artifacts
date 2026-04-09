.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 88 
and rax, 0b1111111111111 # instrumentation
add cl, cl 
setnz dl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
add sil, -124 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -111 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -79 
dec ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 61 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

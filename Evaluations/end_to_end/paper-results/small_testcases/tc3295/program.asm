.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
sbb dil, -52 
cmovno bx, cx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
imul dl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 23 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1365068227 
cwd  
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
xchg ax, ax 
mul rax 
add sil, 84 # instrumentation
setnz al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -61 
lea rsi, qword ptr [rdx +rdx +5564] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

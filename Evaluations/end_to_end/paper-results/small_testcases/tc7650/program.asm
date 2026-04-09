.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -87 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -124 # instrumentation
setns dil 
add dl, bl 
sbb ax, -2777 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
cmovns rcx, rcx 
imul dl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -85 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
test dx, 10518 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

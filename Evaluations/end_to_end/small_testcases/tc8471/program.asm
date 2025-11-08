.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -60 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
jmp .bb_0.1 
.bb_0.1:
add sil, -15 # instrumentation
cmovo rbx, rbx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 19 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 15 # instrumentation
sbb al, cl 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -3 
neg bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -38 # instrumentation
movsx edx, cl 
cmovnle si, di 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
xchg ax, si 
or ax, 24284 
imul ebx, edx, -15 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
and bx, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

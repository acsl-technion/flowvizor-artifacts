.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
xchg rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
mul ebx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -83 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
add rax, -865687036 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -46 
not al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -38 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

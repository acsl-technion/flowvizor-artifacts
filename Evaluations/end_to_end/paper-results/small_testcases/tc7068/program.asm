.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
setb cl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -15 
sbb edi, 12 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
add eax, 28 
and dx, di 
xchg di, di 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
sahf  
bt ebx, edi 
add dil, 75 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 4 # instrumentation
cmovnb edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

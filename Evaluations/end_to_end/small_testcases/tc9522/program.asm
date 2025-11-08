.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 61 
test rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 8 
cdq  
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -35 # instrumentation
cmovz ebx, eax 
bt bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and di, ax 
setle cl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
inc rdi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 7 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

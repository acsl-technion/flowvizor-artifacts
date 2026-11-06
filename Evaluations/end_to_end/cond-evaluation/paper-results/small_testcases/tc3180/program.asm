.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
cmovl esi, eax 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
inc rdi 
sahf  
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 38 # instrumentation
seto dl 
sbb dl, bl 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -83 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 80 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 192 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

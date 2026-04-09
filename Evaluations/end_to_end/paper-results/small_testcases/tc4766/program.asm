.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
cmovs bx, ax 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 188 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 67 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -82 # instrumentation
sbb edx, 4 
or rax, -1408925032 
not dx 
test bl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
cmovnb rdi, rax 
xchg bx, si 
std  
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

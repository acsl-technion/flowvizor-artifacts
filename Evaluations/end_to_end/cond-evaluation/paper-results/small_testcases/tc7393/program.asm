.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -5 
movsx cx, bl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
not rdi 
test di, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
mul bl 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -109 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -43 # instrumentation
setb bl 
setb al 
cwd  
or dil, 11 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

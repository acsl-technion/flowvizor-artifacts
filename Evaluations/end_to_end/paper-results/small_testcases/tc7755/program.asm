.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
inc bl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rsi, rbx 
not cx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 71 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
not rsi 
cmovnl rcx, rsi 
btr dx, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

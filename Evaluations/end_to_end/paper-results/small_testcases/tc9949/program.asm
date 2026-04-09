.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -764126091 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
xchg cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -78 
cwde  
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -54 
cmovnp rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

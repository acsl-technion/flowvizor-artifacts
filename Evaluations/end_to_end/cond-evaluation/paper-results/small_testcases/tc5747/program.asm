.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, rcx 
or esi, 59 
sbb dx, bx 
or si, dx 
setns dil 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg rcx 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
xchg edx, eax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -119 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
setns cl 
setle bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
test edx, 1973072307 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -104 # instrumentation
cmovs rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

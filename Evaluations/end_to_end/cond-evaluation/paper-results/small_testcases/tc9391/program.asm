.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc cl 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
nop  
cmp rbx, rax 
neg bl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt esi, 68 
inc al 
jmp .bb_0.3 
.bb_0.3:
add dil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
add bl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

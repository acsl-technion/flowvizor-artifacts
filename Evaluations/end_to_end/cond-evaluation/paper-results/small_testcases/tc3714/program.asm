.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -97 
or dx, -119 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -44 
test edi, eax 
cmovnl bx, cx 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
cmovl rbx, rsi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 23 # instrumentation
setnz cl 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
inc si 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

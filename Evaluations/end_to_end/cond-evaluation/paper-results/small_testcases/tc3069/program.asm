.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
cmovnp rdx, rax 
add ecx, 125 
setns al 
add dx, si 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dl, -17 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
sub sil, sil 
movzx edx, cl 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
cmovb rax, rax 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rdi, -7 
sub di, -116 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

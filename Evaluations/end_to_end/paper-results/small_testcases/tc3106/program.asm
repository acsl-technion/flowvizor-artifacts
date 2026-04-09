.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
setl dl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
movzx ecx, bx 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
cmp si, si 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -122 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
bts si, 183 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc sil 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
or edx, 1 # instrumentation
or si, -69 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

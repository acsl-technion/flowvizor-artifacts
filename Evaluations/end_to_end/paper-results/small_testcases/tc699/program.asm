.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
cmovl si, cx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
add al, 42 
or rax, 89 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr ebx, 215 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 126 
cmovns cx, bx 
cmovs rsi, rbx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 26 # instrumentation
setns dl 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
or rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

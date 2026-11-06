.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
mov rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
mov eax, -524491355 
bt dx, si 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -107 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
inc rdi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rbx, 146 
dec cx 
add eax, edx 
cmp rdi, 106 
sub rsi, -58 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 243 
or rsi, -54 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

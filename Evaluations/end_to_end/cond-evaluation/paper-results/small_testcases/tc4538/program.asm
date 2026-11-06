.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
cmovz ebx, edx 
add rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
adc bl, dl 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
jmp .bb_0.1 
.bb_0.1:
mov cx, 11243 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 158 
sbb ax, -30247 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 123 
or ebx, 84 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
cmovnp ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

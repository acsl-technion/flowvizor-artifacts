.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
imul bx, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -75 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
seto cl 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
xor dil, 117 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
mul al 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

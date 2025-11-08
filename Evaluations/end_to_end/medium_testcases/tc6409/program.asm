.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
add dil, 90 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
sub al, 40 
movzx rcx, cl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
sbb dl, bl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, -115 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -98 # instrumentation
cmovnle rdx, rbx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg dx, di 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
mul edi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -39 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
setnz bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
cmovp rdx, rbx 
cmovns bx, ax 
movsx dx, cl 
imul di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

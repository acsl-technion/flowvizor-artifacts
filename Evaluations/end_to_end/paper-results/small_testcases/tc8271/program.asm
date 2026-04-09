.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
test rdx, rax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
setl al 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], 43 
add sil, -96 # instrumentation
setp cl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor cl, -4 
movsx rax, dl 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -29 
movzx rdi, ax 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
inc rcx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, al 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

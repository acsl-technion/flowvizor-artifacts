.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdx, 9 
xor si, si 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
cmp rax, 1322373733 
and rdi, 0b1111111111111 # instrumentation
add sil, -89 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx rdi, bx 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -75 
setno bl 
setz dil 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 7 # instrumentation
movsx rdx, sil 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, cl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 1009986875 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -81 # instrumentation
adc dil, -5 
add eax, 82 
bt si, 71 
sub ax, -18413 
imul ecx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
jmp .bb_0.2 
.bb_0.2:
or edx, 77 
btr eax, 131 
add sil, -28 # instrumentation
movzx rdi, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -95 # instrumentation
setnp cl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
test bl, -54 
setnle dl 
sub al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

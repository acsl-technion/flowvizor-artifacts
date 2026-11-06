.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 620716773 
inc cl 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
or dx, 1 # instrumentation
add sil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 113 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -35 
xchg ebx, eax 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
inc dl 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

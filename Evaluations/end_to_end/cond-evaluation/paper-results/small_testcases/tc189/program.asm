.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -16 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 38 
test rbx, rdi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 90 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
cmovl di, ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
and rsi, rdi 
lea ax, qword ptr [rax +rcx +60252] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

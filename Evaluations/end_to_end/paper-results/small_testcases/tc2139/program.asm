.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -49 
btr rax, 178 
add sil, -73 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, 5 
sbb cx, 95 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -31 
sets al 
sbb al, -111 
sub di, di 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rdi, rdx 
cmovb rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], di 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -17 # instrumentation
adc rdx, -47 
neg al 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

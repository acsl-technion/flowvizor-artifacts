.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rcx 
and rax, -1666963032 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
sub rax, -111876654 
sbb eax, ecx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -60 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rax], rax 
add rbx, -83 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 73 # instrumentation
setnb dl 
cmp dil, al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -83 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], di 
adc cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

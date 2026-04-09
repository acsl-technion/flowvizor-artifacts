.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
sets al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
sbb eax, -916678156 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -35 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov di, dx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
add dil, 41 # instrumentation
setl cl 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
mov dx, -11980 
seto dl 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

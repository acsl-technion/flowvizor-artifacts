.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, 62 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
adc eax, -171210886 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
inc rdx 
xchg rbx, rcx 
adc eax, -1677144064 
btc dx, bx 
add dil, 122 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 120 # instrumentation
setnbe bl 
adc al, 102 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
neg eax 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
cmovbe cx, ax 
bts edx, 131 
add sil, -101 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edi 
nop  
xor ax, 23504 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
xor bx, ax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -50 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
add sil, -39 
add rax, 1529146617 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 110 # instrumentation
cmovnp rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

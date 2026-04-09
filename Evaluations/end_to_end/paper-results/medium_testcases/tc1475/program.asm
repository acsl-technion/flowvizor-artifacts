.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
cmovno rbx, rax 
cmovnl ax, bx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
bt edx, 162 
cmovbe rdi, rdi 
bts ebx, ecx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ebx, esi 
dec ax 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
cmovnp rcx, rdi 
mov rdi, -2411286800377786302 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
movsx rsi, dx 
neg cl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
xor ebx, 36 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg bx 
add eax, -2046180626 
setnl cl 
xor ecx, esi 
or rax, -503522808 
or bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

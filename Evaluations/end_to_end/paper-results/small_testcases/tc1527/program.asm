.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
jmp .bb_0.1 
.bb_0.1:
xor eax, -1536810460 
xor ax, 9966 
cmovl di, si 
cmovnl rax, rdi 
inc edi 
cmovno ax, cx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
bts edx, 217 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 242 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and si, dx 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

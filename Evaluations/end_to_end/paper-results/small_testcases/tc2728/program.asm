.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, 98 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
neg di 
cmovz ax, si 
cmovo di, dx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -51 
or eax, 1779340047 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ebx, 102 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc rbx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 254 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
and al, -79 
bts rax, rsi 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 251 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

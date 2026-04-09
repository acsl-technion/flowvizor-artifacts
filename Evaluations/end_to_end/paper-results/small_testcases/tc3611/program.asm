.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
cmovbe eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
or dil, 23 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -85 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 51 
btc si, si 
add dil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
cmovl eax, ecx 
add eax, -1008819327 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr ecx, 49 
bt bx, cx 
btr ax, 32 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

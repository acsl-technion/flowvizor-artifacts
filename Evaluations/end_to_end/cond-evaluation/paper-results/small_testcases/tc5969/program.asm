.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], cx 
and al, sil 
cmovz si, dx 
xchg rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov bl, bl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
add dil, -91 
and rax, -219604224 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
btc edi, edi 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 203 
add sil, 94 # instrumentation
cmovo rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -69 
cmovnle rdx, rbx 
btc esi, 175 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 89 
sbb al, -66 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 82 # instrumentation
btr si, 245 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
bt si, 74 
cmp esi, ecx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, 5366 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 226 
setnbe dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 100 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 116 
sub al, -74 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
sbb di, 7 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 14 
bts dx, di 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

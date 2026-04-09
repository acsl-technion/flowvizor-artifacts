.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt dx, 148 
add sil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 81 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -115 # instrumentation
sbb dil, dil 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 32 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 1 # instrumentation
cmovs di, si 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
bts rdx, 123 
xor si, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

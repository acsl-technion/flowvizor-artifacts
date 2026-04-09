.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rax], bx 
btc edi, esi 
btc rax, 156 
sub rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -937279424 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -55 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
cmovz dx, cx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -83 
adc dx, 115 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 23891 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
setl bl 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

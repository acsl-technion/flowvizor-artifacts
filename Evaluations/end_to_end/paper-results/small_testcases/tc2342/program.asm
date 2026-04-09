.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -41 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
add rax, 1869836663 
xchg sil, al 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 80 
btc ax, 99 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 124 # instrumentation
movzx ecx, dil 
cmovz bx, cx 
movsx rcx, di 
mov esi, eax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
and ecx, 21 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

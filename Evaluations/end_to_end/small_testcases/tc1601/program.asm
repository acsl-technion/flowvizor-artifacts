.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
sbb dil, -37 
xor eax, -1710163440 
sbb sil, 95 
sbb ax, -112 
adc bx, si 
cmovns edi, edx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 29 # instrumentation
cmovl dx, di 
movzx dx, sil 
xchg di, cx 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
add rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -15 
cmovnbe esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

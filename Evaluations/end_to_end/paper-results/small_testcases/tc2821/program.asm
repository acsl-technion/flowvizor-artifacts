.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
xor dil, -87 
xor al, bl 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
or ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 108 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 57 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
not sil 
sub esi, -7 
cmp eax, -1811304780 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

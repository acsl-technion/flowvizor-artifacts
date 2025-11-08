.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
cmovbe bx, cx 
lea edx, qword ptr [rax +rdi] 
sbb si, -99 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor eax, -245423088 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdi 
add dil, 85 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 76 # instrumentation
sbb dil, -38 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 61 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmovl rdx, rcx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
add sil, dl 
inc dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov bl, -115 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -19 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
cmp dl, -86 
sahf  
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 14 
sbb eax, ecx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 61 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

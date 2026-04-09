.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
mul dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
movsx rcx, si 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
bswap rdi 
nop  
lea rax, qword ptr [rax +rcx +39027] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -24 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add sil, -22 # instrumentation
movzx cx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 46 # instrumentation
cmovns rbx, rsi 
lea ax, qword ptr [rsi +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 127 # instrumentation
cmovns eax, edi 
movzx ebx, al 
add eax, -7 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
test di, cx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -39 # instrumentation
cmovbe eax, ebx 
setnbe bl 
not al 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

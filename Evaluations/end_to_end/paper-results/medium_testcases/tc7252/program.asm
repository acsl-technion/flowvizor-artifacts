.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
dec bl 
adc rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
sub ecx, edx 
movzx rsi, dil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -1 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 121 # instrumentation
movzx si, cl 
adc rax, 1747705136 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 52 
sbb ax, 26 
setns dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
bswap rax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -117 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 56 
sub al, bl 
add rsi, 127 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 128 
add sil, -67 # instrumentation
cmovle dx, di 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rdi, -28 
add dil, 66 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
cmovp edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

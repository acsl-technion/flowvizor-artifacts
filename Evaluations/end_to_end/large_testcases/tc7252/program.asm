.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
adc rdx, rsi 
cmovnb di, ax 
sub ecx, edx 
movzx rsi, dil 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
neg rbx 
movsx esi, ax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 52 
sbb ax, 26 
setns dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
bswap rax 
cmovnle rsi, rsi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
cmc  
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 56 
sub al, bl 
add rsi, 127 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 128 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
btc rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -107 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rdi, -28 
add sil, -75 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
cmovp edx, eax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -121 # instrumentation
sbb al, -59 
setno bl 
adc eax, 1297417133 
cmovnbe bx, cx 
and bx, si 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 110 
adc si, -127 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

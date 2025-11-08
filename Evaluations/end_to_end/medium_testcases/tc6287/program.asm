.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 130 
add dil, 26 # instrumentation
cmovnb cx, di 
sets cl 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 15 # instrumentation
setle cl 
test dil, -46 
adc dx, bx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
test esi, eax 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -128 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
cbw  
add di, 86 
and rsi, -62 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 5 
add sil, -86 # instrumentation
cmovnle esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 133 
add dil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
test rax, -1443156289 
cmovnb ebx, eax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
cmc  
cmovnl rsi, rsi 
cmp esi, 100 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

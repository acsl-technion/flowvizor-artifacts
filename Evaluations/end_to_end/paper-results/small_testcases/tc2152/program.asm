.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
xor rcx, 22 
bts dx, 44 
add sil, -109 # instrumentation
setnp bl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 94 # instrumentation
cmovno dx, di 
dec ecx 
cmovbe dx, cx 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
or rax, 1096630546 
sub dl, -2 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap esi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 88578725 
add dil, -33 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

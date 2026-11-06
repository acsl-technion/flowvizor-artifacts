.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
xchg rbx, rax 
add rax, 383123483 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -113 # instrumentation
setbe bl 
cmovnle si, bx 
or rsi, rdi 
adc dil, dil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 92 
cbw  
imul dl 
add sil, 127 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 80 # instrumentation
cmovns ax, si 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
sub rax, -1258092770 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

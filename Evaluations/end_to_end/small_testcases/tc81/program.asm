.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
xchg di, ax 
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
adc rax, 886764850 
add rdx, rdx 
adc di, ax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
add bl, bl 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
add sil, -35 # instrumentation
setnl cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 55 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -122 # instrumentation
setnbe al 
xchg rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

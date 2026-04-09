.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
or di, 90 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 115 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
add sil, 51 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 106 # instrumentation
cmovnle ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
cmovb bx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rbx] 
setbe al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

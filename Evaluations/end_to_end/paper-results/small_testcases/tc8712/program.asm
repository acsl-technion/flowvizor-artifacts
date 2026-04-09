.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -61 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 63 
cmovnle ax, si 
bt edi, 23 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
sbb ebx, -84 
setb bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add dil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
movzx rsi, bx 
btr cx, di 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 26 # instrumentation
adc rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -76 
or bl, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

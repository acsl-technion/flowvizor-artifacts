.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
cmovnbe rax, rcx 
sbb ax, -16451 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 117 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 96 
nop  
adc ax, 3219 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
bts ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 46 
imul dl 
neg cx 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
add sil, -22 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr si, 1 
xchg eax, eax 
imul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

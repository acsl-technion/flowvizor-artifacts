.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, di 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
cmovnp bx, bx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
or dx, cx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
xchg ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -83 
or rax, 1130510332 
nop  
sbb ax, 58 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
sub esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

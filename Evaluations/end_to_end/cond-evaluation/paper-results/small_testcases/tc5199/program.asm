.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
and bx, -21 
adc rdi, rsi 
cmovns rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
add sil, 49 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, -24 # instrumentation
cmovnp ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
btc rsi, 4 
setbe cl 
xchg ax, ax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
test rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

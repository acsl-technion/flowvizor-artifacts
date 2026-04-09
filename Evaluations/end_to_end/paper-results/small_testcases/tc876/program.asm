.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea esi, qword ptr [rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 162 
xchg ebx, eax 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
inc bl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], bx 
lea rsi, qword ptr [rbx +rbx +18299] 
cmovnl eax, eax 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
sbb dil, -26 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 232 
add sil, -28 # instrumentation
cmovns si, cx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
mul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

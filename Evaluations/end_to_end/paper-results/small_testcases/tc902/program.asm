.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, 120 
add dil, 22 # instrumentation
cmovnp rdx, rdx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
cmp bl, cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, 83 # instrumentation
adc dil, bl 
adc rcx, 36 
sub dil, -82 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg si, si 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
add edx, 115 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
or edi, esi 
adc sil, -98 
sub dx, -122 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
add rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
setnb dil 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
dec bl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edi 
add ax, -2961 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 232 
and cx, -73 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 100 # instrumentation
cmovno rax, rbx 
sbb rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
adc edi, -73 
and ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

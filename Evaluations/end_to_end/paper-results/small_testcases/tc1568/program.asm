.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
setz al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rcx, rcx 
sbb rdi, 37 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 85 # instrumentation
adc bl, bl 
cmovo rcx, rcx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 63 # instrumentation
movsx cx, bl 
cmovnp edx, ebx 
setnl cl 
and rax, 0b1111111111111 # instrumentation
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -20 # instrumentation
setp cl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rsi 
sbb rax, 862708842 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

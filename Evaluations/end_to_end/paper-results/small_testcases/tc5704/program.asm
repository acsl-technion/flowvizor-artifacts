.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc eax, 174 
cmp edi, edx 
bts edx, 36 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -30 # instrumentation
adc si, -59 
add cx, si 
and rdi, 0b1111111111111 # instrumentation
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
and ax, 74 
cmovns rdx, rbx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
add dil, -5 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
cmovnbe edi, ebx 
or rbx, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

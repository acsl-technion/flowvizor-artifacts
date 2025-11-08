.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
adc al, -114 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -77 
btc ax, 177 
btc esi, edx 
add dil, 24 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, -31 
or ax, -1846 
movzx ecx, cl 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 105 # instrumentation
cmovnp rdx, rcx 
or cl, 26 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx rax, si 
add al, -94 
sbb rax, 1183596948 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 120 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
setl bl 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdx] 
cmovnp rax, rsi 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

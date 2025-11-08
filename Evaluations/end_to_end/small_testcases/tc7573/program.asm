.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
add rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and eax, -338021320 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 70 # instrumentation
seto bl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 40 
add dil, 48 # instrumentation
cmovl rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
sbb eax, edx 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 118 
cmovnb esi, eax 
adc di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

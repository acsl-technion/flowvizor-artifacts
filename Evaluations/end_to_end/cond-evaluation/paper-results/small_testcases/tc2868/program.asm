.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -47 
cmovnz bx, si 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
dec ebx 
cmovb esi, eax 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], bx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 103 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -116 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
sbb dil, 78 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
cmovnle ebx, edi 
adc rax, -5 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, -77 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
bts eax, eax 
inc edx 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 29 # instrumentation
cmovns ecx, edi 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -103 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rdx 
xor dl, bl 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

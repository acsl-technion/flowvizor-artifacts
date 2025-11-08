.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
cmovnbe rdi, rax 
cmovnl ebx, eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 15 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
sbb eax, -371342348 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ecx 
sbb ecx, 1 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 25498 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 60 
setnbe sil 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
or si, -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

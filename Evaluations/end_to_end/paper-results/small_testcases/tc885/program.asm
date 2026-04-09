.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
imul bx, bx 
adc bx, di 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
or ax, 12458 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
add dil, sil 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 76 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -34 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 57 # instrumentation
cmovbe dx, cx 
sbb cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

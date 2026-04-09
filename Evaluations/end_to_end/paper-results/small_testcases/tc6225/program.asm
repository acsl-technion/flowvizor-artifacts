.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 92 
inc bl 
setnle sil 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -53 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -98 # instrumentation
movsx edx, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 41 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
movsx edi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

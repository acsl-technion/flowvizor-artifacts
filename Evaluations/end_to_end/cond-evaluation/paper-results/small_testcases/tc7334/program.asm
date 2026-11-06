.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 87 
and rdx, 0b1111111111111 # instrumentation
add sil, 16 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, rcx 
cmovo rsi, rcx 
cmovnl si, si 
setnz bl 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 4 # instrumentation
adc di, dx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], cx 
mov rsi, rbx 
and edx, edx 
jmp .bb_0.3 
.bb_0.3:
xchg esi, edi 
lea bx, qword ptr [rdx +rcx +14105] 
or rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

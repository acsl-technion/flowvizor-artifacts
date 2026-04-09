.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
cmovnl rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 799060793 
test eax, 171942889 
btc rax, rcx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 44 
jmp .bb_0.2 
.bb_0.2:
add sil, 107 # instrumentation
sbb eax, -1953845249 
test ax, -9997 
cmovp ax, ax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
btc ebx, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

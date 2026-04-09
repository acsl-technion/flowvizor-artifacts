.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edx, eax 
cmovnl ebx, edi 
bt di, si 
add dil, 3 # instrumentation
setle dl 
neg rdi 
and rax, 0b1111111111111 # instrumentation
xor ax, -13578 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 53 # instrumentation
movsx esi, bl 
lea ax, qword ptr [rcx +rsi +13640] 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
neg sil 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
or sil, cl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
sub cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

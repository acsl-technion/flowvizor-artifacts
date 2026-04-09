.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -33 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
sbb sil, 2 
add dl, 116 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
mul ecx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -55 
not edi 
neg si 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
cmovs ebx, ebx 
cmovnl di, dx 
bts cx, 5 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

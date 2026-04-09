.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
adc dil, -9 
neg cl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, 85 # instrumentation
setle dil 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 87 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
add sil, 22 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, -1618456237 
cmovs cx, di 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and eax, -1633042749 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1676167945 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
dec edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

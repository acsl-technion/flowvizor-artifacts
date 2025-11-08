.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -128 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -115 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 202 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -56 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -33 # instrumentation
setnle bl 
test dl, cl 
setnb dl 
dec edi 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 56 # instrumentation
cmovp si, cx 
add rdx, 107 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 14 # instrumentation
adc eax, -119 
setle dl 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 109 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

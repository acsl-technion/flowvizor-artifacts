.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, bl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 50 
and cl, -92 
setle dl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 62 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
test al, 66 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 123 
seto cl 
cmovnbe eax, eax 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add sil, 73 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 62 
cmovns edi, ebx 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

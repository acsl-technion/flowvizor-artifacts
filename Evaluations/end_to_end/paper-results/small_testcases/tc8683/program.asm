.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, -78 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
test esi, -138775513 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 93 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc bx, dx 
adc cl, sil 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 240 
add dil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add dil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
setnle bl 
xchg esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

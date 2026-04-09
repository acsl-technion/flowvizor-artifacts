.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 126 
btc edi, edi 
add sil, 38 # instrumentation
setp al 
setnz al 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -36 
movsx edx, di 
bts eax, 123 
add dil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
setl cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 5 
jmp .bb_0.3 
.bb_0.3:
add dil, 79 # instrumentation
setz dl 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

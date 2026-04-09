.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ebx 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
add rsi, -35 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
cmovns edx, ebx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
xor rsi, -17 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 60 
test cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
adc ecx, edi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

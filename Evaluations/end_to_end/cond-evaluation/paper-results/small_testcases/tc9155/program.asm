.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -93 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 79 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
cmp rbx, rax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -120 
cmovp rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
setnl cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 65 
sbb rax, 1811160032 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 5 
jmp .bb_0.1 
.bb_0.1:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 34 # instrumentation
cmovns bx, cx 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
cmovno rdi, rcx 
movsx edi, sil 
bts edi, 167 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

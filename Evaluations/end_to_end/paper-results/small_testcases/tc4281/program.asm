.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
cmovp rdx, rbx 
not rcx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
dec al 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -6 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
and al, 13 
dec ecx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 129 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 92 
and ax, dx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
movzx rbx, bl 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

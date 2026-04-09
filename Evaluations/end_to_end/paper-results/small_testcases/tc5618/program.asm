.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
adc dil, sil 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -54 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 7 
adc edx, ebx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 68 
imul rdx, rbx 
inc bl 
add sil, al 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
mov bl, 120 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 151 
movzx rcx, dx 
mov rsi, -339942722547886401 
btc si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

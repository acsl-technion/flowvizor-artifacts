.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], -69 
add dil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 127 # instrumentation
cmovbe si, si 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 36 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -49 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 79 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
adc sil, dl 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

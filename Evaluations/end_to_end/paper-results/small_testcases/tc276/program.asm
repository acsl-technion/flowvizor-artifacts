.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
seto bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdx 
add sil, 113 # instrumentation
cmovle di, si 
cmovns ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
setnbe cl 
cmovnbe dx, cx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1583517204 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -91 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -12 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 67 
cmovnz ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -84 
xchg rcx, rax 
movzx ecx, dl 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

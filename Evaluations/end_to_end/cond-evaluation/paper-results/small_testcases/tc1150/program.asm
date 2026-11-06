.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, edx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 116 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
mul edi 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 32 # instrumentation
cmovnb esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
xchg si, ax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 44 
adc ax, 79 
and edi, edx 
setz bl 
btc esi, ebx 
add sil, -98 # instrumentation
setnp dl 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

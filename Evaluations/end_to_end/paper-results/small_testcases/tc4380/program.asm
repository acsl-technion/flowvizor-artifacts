.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
cmovno si, cx 
cmovl rsi, rax 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -118 
add bl, bl 
and eax, -478358152 
and rcx, rax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 47 
mul bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -14412 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 112 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
mov cl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

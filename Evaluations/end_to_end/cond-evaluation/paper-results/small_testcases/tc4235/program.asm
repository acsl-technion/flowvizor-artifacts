.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 119 
mov cl, -90 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
and dl, bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
xchg al, cl 
and cl, cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 125 # instrumentation
cmovns edx, edi 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdi], si 
add dil, 10 # instrumentation
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
setp sil 
adc edx, 116 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

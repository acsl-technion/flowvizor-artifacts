.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -99 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
cdq  
cmovnl dx, bx 
or cl, al 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rsi, rax 
sbb eax, esi 
add rax, 1840250953 
test ax, 7751 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 78 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rbx], dx 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
cmovp rsi, rax 
dec dx 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

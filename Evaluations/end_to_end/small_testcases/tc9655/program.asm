.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 197 
dec bx 
test rax, rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, -113 # instrumentation
dec eax 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
cmovle rbx, rbx 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
add dil, 42 # instrumentation
cmovle rsi, rdx 
btc si, 81 
add dil, -27 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -16 # instrumentation
cmovnle rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
bts rbx, 20 
or ax, 551 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

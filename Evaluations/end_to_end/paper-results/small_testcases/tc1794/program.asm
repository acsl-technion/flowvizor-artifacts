.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 86 
mul rbx 
add sil, -34 # instrumentation
cmovnz di, dx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
cmovnl edi, esi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc bx, 30 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -28 
seto cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, 86 # instrumentation
adc cl, al 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

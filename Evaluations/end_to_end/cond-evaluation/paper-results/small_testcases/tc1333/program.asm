.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dl, -95 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
cmovle rax, rsi 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 123 
add dil, -20 # instrumentation
cmovns rsi, rax 
setnz dl 
or rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
xor rax, -1070741843 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
adc ebx, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

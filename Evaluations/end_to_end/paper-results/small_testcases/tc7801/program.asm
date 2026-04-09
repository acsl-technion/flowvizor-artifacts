.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rbx] 
setnz cl 
sbb rax, 1412810005 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 56 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
cmovz ax, cx 
btc di, dx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add eax, -740479280 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
add eax, ecx 
sub ecx, -108 
cmovnbe eax, edx 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

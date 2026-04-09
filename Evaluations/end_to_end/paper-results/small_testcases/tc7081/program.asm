.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
adc sil, 125 
mul esi 
add sil, 123 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
add sil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 92 
setnz bl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 120 
imul dl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -60 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

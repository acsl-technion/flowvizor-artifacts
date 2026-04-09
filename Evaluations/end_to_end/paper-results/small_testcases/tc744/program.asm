.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
setnp bl 
cmovle dx, di 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
jmp .bb_0.1 
.bb_0.1:
add sil, 117 # instrumentation
mov al, -89 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 166 
add dil, -51 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -110 
clc  
cmovp eax, edx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, 93 # instrumentation
setnz bl 
cmovno rbx, rsi 
test al, -77 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 22 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

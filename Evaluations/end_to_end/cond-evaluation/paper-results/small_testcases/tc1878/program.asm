.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
cmovz edx, esi 
cmovl rbx, rax 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -77 # instrumentation
clc  
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
add dl, al 
seto sil 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
cmp eax, 976395662 
jmp .bb_0.2 
.bb_0.2:
add sil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 8 # instrumentation
adc rdx, rbx 
setnb bl 
neg edi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

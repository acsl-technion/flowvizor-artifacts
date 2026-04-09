.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
mov bl, dl 
btc di, dx 
not dx 
jmp .bb_0.1 
.bb_0.1:
add sil, -103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edx, esi 
xor al, cl 
clc  
sbb ax, -1967 
or rdx, 86 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
btr rbx, rsi 
add dil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 59 # instrumentation
cmovl cx, dx 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
add dil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
cmovp si, dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
test al, -90 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1299513634 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

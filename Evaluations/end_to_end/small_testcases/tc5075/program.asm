.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, rax 
lea rsi, qword ptr [rax] 
adc eax, 2110003240 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -526280953 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -95 # instrumentation
dec esi 
movzx rdx, bx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
sbb bx, si 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 106 # instrumentation
sbb dx, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
test ebx, -2101921398 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
sbb cl, -80 
test al, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

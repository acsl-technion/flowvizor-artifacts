.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
cmovo ecx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
dec si 
or eax, -673673287 
jmp .bb_0.1 
.bb_0.1:
add sil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
sbb dil, dl 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
adc cl, bl 
not rax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, 75 
sub al, -34 
add eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
imul ecx 
add al, 109 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

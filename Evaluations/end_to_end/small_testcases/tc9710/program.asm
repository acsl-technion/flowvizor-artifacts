.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
cmovp cx, ax 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
xor dx, 42 
or edi, esi 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 13 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 87 # instrumentation
not di 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
adc bx, si 
xor edi, edx 
sbb rax, -911007903 
adc cl, cl 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
cmovnl ebx, edi 
cmovo edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

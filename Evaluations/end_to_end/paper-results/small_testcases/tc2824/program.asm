.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 106 # instrumentation
cmovo ax, dx 
adc rcx, -120 
or cl, -80 
lea eax, qword ptr [rdx +rbx] 
btr rdx, rcx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
xor cx, 37 
cmovnz bx, cx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 28 
cmovp si, si 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
cmp rbx, 126 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

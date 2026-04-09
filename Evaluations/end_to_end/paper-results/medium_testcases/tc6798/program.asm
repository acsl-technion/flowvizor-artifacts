.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add dil, 110 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -66 
mul bl 
and dil, -91 
xor dl, -104 
cmovnl edx, eax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
movzx dx, dl 
setnz al 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 1739 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
test dil, 78 
movzx ecx, bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, cx 
sbb rax, 697445085 
cmovl rsi, rdx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 77 
cmp bx, 107 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -32 
adc dl, dil 
sub edx, edx 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

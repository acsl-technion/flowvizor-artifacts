.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 0 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -81 # instrumentation
cmovnz edx, ecx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc edx, 49 
xor ax, 8795 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -105 # instrumentation
sbb edi, edx 
and cl, -117 
sub esi, edx 
imul bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

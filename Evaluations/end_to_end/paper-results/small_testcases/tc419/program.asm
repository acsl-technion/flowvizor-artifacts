.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rcx, rdx 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
adc di, bx 
test ax, 18529 
jmp .bb_0.1 
.bb_0.1:
add sil, 74 # instrumentation
cmovnl rbx, rax 
imul bx 
add dil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
cmovp rsi, rax 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
imul dx, di 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 37 # instrumentation
cmovns rbx, rdx 
or edx, 1 # instrumentation
add sil, 114 # instrumentation
cmovs edx, esi 
sbb eax, 995308608 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

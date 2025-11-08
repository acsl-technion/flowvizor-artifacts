.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
sbb sil, -20 
adc al, -49 
sbb eax, -1644764672 
add rax, 1236753764 
adc rax, 1039715843 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
sub rax, 1236539395 
cmovs rcx, rax 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts cx, si 
adc eax, edx 
cmovbe rsi, rdx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul esi 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 67 
or cx, ax 
lea ax, qword ptr [rax +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

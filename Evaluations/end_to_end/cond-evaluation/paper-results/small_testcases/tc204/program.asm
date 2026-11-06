.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
test al, -97 
adc ecx, -64 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -20 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 47 
sbb dl, dl 
cmovbe eax, ecx 
add sil, 113 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt ecx, eax 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
imul eax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -24 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

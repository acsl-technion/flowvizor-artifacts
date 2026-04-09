.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 4 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
movsx edi, al 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
sub rax, -2084665763 
btc di, 67 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 95 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
sbb eax, 1776270960 
test dx, di 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
test bx, 19379 
and cx, bx 
or rdi, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

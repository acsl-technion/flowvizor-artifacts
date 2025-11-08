.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
cmovnle si, cx 
movsx edi, ax 
cmovnle rbx, rax 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
sub eax, -1285272270 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rdi, -80 
and ax, 6168 
jmp .bb_0.1 
.bb_0.1:
add dil, 74 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
cmovnb rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
